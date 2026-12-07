.class public final Lyx1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lxx1;

.field public b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lxx1;Ljava/lang/Long;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const-class v2, Lyx1;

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
    const v4, 0x7385b56a

    .line 17
    .line 18
    .line 19
    or-int/2addr v3, v4

    .line 20
    const v4, 0x1081a445

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v4

    .line 24
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-long v4, v4

    .line 33
    const-wide/16 v6, 0xff

    .line 34
    .line 35
    and-long v8, v4, v6

    .line 36
    .line 37
    const-wide v10, 0x101010101010101L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-long/2addr v8, v10

    .line 43
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v8, v12

    .line 49
    const-wide v14, 0x102040810204081L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v8, v14

    .line 55
    const/16 v16, 0x31

    .line 56
    .line 57
    ushr-long v8, v8, v16

    .line 58
    .line 59
    const-wide/16 v17, 0x5555

    .line 60
    .line 61
    and-long v8, v8, v17

    .line 62
    .line 63
    move-wide/from16 v19, v6

    .line 64
    .line 65
    const/16 v6, 0x8

    .line 66
    .line 67
    ushr-long v21, v4, v6

    .line 68
    .line 69
    and-long v21, v21, v19

    .line 70
    .line 71
    mul-long v21, v21, v10

    .line 72
    .line 73
    and-long v21, v21, v12

    .line 74
    .line 75
    mul-long v21, v21, v14

    .line 76
    .line 77
    ushr-long v21, v21, v16

    .line 78
    .line 79
    and-long v21, v21, v17

    .line 80
    .line 81
    const/16 v7, 0x10

    .line 82
    .line 83
    shl-long v21, v21, v7

    .line 84
    .line 85
    add-long v21, v21, v8

    .line 86
    .line 87
    ushr-long v8, v4, v7

    .line 88
    .line 89
    and-long v8, v8, v19

    .line 90
    .line 91
    mul-long/2addr v8, v10

    .line 92
    and-long/2addr v8, v12

    .line 93
    mul-long/2addr v8, v14

    .line 94
    ushr-long v8, v8, v16

    .line 95
    .line 96
    and-long v8, v8, v17

    .line 97
    .line 98
    const/16 v23, 0x20

    .line 99
    .line 100
    shl-long v8, v8, v23

    .line 101
    .line 102
    or-long v8, v8, v21

    .line 103
    .line 104
    const/16 v21, 0x18

    .line 105
    .line 106
    ushr-long v4, v4, v21

    .line 107
    .line 108
    and-long v4, v4, v19

    .line 109
    .line 110
    mul-long/2addr v4, v10

    .line 111
    and-long/2addr v4, v12

    .line 112
    mul-long/2addr v4, v14

    .line 113
    ushr-long v4, v4, v16

    .line 114
    .line 115
    and-long v4, v4, v17

    .line 116
    .line 117
    const/16 v22, 0x30

    .line 118
    .line 119
    shl-long v4, v4, v22

    .line 120
    .line 121
    add-long/2addr v4, v8

    .line 122
    const-wide v8, 0x4004010400000051L    # 2.500495910644567

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    add-long/2addr v4, v8

    .line 128
    ushr-long v8, v4, v22

    .line 129
    .line 130
    const-wide/32 v24, 0xaaaa

    .line 131
    .line 132
    .line 133
    and-long v8, v8, v24

    .line 134
    .line 135
    const/16 v26, 0x1

    .line 136
    .line 137
    ushr-long v27, v8, v26

    .line 138
    .line 139
    const/16 v29, 0x2

    .line 140
    .line 141
    ushr-long v8, v8, v29

    .line 142
    .line 143
    or-long v8, v8, v27

    .line 144
    .line 145
    const-wide/32 v27, 0x33333333

    .line 146
    .line 147
    .line 148
    and-long v8, v8, v27

    .line 149
    .line 150
    ushr-long v30, v8, v29

    .line 151
    .line 152
    or-long v8, v30, v8

    .line 153
    .line 154
    const-wide/32 v30, 0xf0f0f0f

    .line 155
    .line 156
    .line 157
    and-long v8, v8, v30

    .line 158
    .line 159
    const/16 v32, 0x4

    .line 160
    .line 161
    ushr-long v33, v8, v32

    .line 162
    .line 163
    or-long v8, v33, v8

    .line 164
    .line 165
    const-wide/32 v33, 0xff00ff

    .line 166
    .line 167
    .line 168
    and-long v8, v8, v33

    .line 169
    .line 170
    shl-long v8, v8, v21

    .line 171
    .line 172
    ushr-long v35, v4, v23

    .line 173
    .line 174
    and-long v35, v35, v24

    .line 175
    .line 176
    ushr-long v37, v35, v26

    .line 177
    .line 178
    ushr-long v35, v35, v29

    .line 179
    .line 180
    or-long v35, v35, v37

    .line 181
    .line 182
    and-long v35, v35, v27

    .line 183
    .line 184
    ushr-long v37, v35, v29

    .line 185
    .line 186
    or-long v35, v37, v35

    .line 187
    .line 188
    and-long v35, v35, v30

    .line 189
    .line 190
    ushr-long v37, v35, v32

    .line 191
    .line 192
    or-long v35, v37, v35

    .line 193
    .line 194
    and-long v35, v35, v33

    .line 195
    .line 196
    shl-long v35, v35, v7

    .line 197
    .line 198
    add-long v35, v35, v8

    .line 199
    .line 200
    ushr-long v8, v4, v7

    .line 201
    .line 202
    and-long v8, v8, v24

    .line 203
    .line 204
    ushr-long v37, v8, v26

    .line 205
    .line 206
    ushr-long v8, v8, v29

    .line 207
    .line 208
    or-long v8, v8, v37

    .line 209
    .line 210
    and-long v8, v8, v27

    .line 211
    .line 212
    ushr-long v37, v8, v29

    .line 213
    .line 214
    or-long v8, v37, v8

    .line 215
    .line 216
    and-long v8, v8, v30

    .line 217
    .line 218
    ushr-long v37, v8, v32

    .line 219
    .line 220
    or-long v8, v37, v8

    .line 221
    .line 222
    and-long v8, v8, v33

    .line 223
    .line 224
    shl-long/2addr v8, v6

    .line 225
    or-long v8, v8, v35

    .line 226
    .line 227
    and-long v4, v4, v24

    .line 228
    .line 229
    ushr-long v35, v4, v26

    .line 230
    .line 231
    ushr-long v4, v4, v29

    .line 232
    .line 233
    or-long v4, v4, v35

    .line 234
    .line 235
    and-long v4, v4, v27

    .line 236
    .line 237
    ushr-long v35, v4, v29

    .line 238
    .line 239
    or-long v4, v35, v4

    .line 240
    .line 241
    and-long v4, v4, v30

    .line 242
    .line 243
    ushr-long v35, v4, v32

    .line 244
    .line 245
    or-long v4, v35, v4

    .line 246
    .line 247
    and-long v4, v4, v33

    .line 248
    .line 249
    add-long/2addr v4, v8

    .line 250
    long-to-int v4, v4

    .line 251
    const v5, -0x75edf6f8

    .line 252
    .line 253
    .line 254
    add-int v8, v4, v5

    .line 255
    .line 256
    and-int/2addr v4, v5

    .line 257
    sub-int/2addr v8, v4

    .line 258
    add-int/2addr v8, v3

    .line 259
    int-to-long v3, v8

    .line 260
    and-long v8, v3, v19

    .line 261
    .line 262
    mul-long/2addr v8, v10

    .line 263
    and-long/2addr v8, v12

    .line 264
    mul-long/2addr v8, v14

    .line 265
    ushr-long v8, v8, v16

    .line 266
    .line 267
    and-long v8, v8, v17

    .line 268
    .line 269
    ushr-long v35, v3, v6

    .line 270
    .line 271
    and-long v35, v35, v19

    .line 272
    .line 273
    mul-long v35, v35, v10

    .line 274
    .line 275
    and-long v35, v35, v12

    .line 276
    .line 277
    mul-long v35, v35, v14

    .line 278
    .line 279
    ushr-long v35, v35, v16

    .line 280
    .line 281
    and-long v35, v35, v17

    .line 282
    .line 283
    shl-long v35, v35, v7

    .line 284
    .line 285
    or-long v8, v35, v8

    .line 286
    .line 287
    ushr-long v35, v3, v7

    .line 288
    .line 289
    and-long v35, v35, v19

    .line 290
    .line 291
    mul-long v35, v35, v10

    .line 292
    .line 293
    and-long v35, v35, v12

    .line 294
    .line 295
    mul-long v35, v35, v14

    .line 296
    .line 297
    ushr-long v35, v35, v16

    .line 298
    .line 299
    and-long v35, v35, v17

    .line 300
    .line 301
    shl-long v35, v35, v23

    .line 302
    .line 303
    add-long v35, v35, v8

    .line 304
    .line 305
    ushr-long v3, v3, v21

    .line 306
    .line 307
    and-long v3, v3, v19

    .line 308
    .line 309
    mul-long/2addr v3, v10

    .line 310
    and-long/2addr v3, v12

    .line 311
    mul-long/2addr v3, v14

    .line 312
    ushr-long v3, v3, v16

    .line 313
    .line 314
    and-long v3, v3, v17

    .line 315
    .line 316
    shl-long v3, v3, v22

    .line 317
    .line 318
    or-long v3, v3, v35

    .line 319
    .line 320
    const-wide v8, 0x4144410544511045L    # 2654730.5337238633

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    add-long/2addr v8, v3

    .line 326
    ushr-long v3, v8, v22

    .line 327
    .line 328
    and-long v3, v3, v17

    .line 329
    .line 330
    ushr-long v35, v3, v26

    .line 331
    .line 332
    or-long v3, v35, v3

    .line 333
    .line 334
    and-long v3, v3, v27

    .line 335
    .line 336
    ushr-long v35, v3, v29

    .line 337
    .line 338
    or-long v3, v35, v3

    .line 339
    .line 340
    and-long v3, v3, v30

    .line 341
    .line 342
    ushr-long v35, v3, v32

    .line 343
    .line 344
    or-long v3, v35, v3

    .line 345
    .line 346
    and-long v3, v3, v33

    .line 347
    .line 348
    shl-long v3, v3, v21

    .line 349
    .line 350
    ushr-long v35, v8, v23

    .line 351
    .line 352
    and-long v35, v35, v17

    .line 353
    .line 354
    ushr-long v37, v35, v26

    .line 355
    .line 356
    or-long v35, v37, v35

    .line 357
    .line 358
    and-long v35, v35, v27

    .line 359
    .line 360
    ushr-long v37, v35, v29

    .line 361
    .line 362
    or-long v35, v37, v35

    .line 363
    .line 364
    and-long v35, v35, v30

    .line 365
    .line 366
    ushr-long v37, v35, v32

    .line 367
    .line 368
    or-long v35, v37, v35

    .line 369
    .line 370
    and-long v35, v35, v33

    .line 371
    .line 372
    shl-long v35, v35, v7

    .line 373
    .line 374
    add-long v35, v35, v3

    .line 375
    .line 376
    ushr-long v3, v8, v7

    .line 377
    .line 378
    and-long v3, v3, v17

    .line 379
    .line 380
    ushr-long v37, v3, v26

    .line 381
    .line 382
    or-long v3, v37, v3

    .line 383
    .line 384
    and-long v3, v3, v27

    .line 385
    .line 386
    ushr-long v37, v3, v29

    .line 387
    .line 388
    or-long v3, v37, v3

    .line 389
    .line 390
    and-long v3, v3, v30

    .line 391
    .line 392
    ushr-long v37, v3, v32

    .line 393
    .line 394
    or-long v3, v37, v3

    .line 395
    .line 396
    and-long v3, v3, v33

    .line 397
    .line 398
    shl-long/2addr v3, v6

    .line 399
    or-long v3, v3, v35

    .line 400
    .line 401
    and-long v8, v8, v17

    .line 402
    .line 403
    ushr-long v35, v8, v26

    .line 404
    .line 405
    or-long v8, v35, v8

    .line 406
    .line 407
    and-long v8, v8, v27

    .line 408
    .line 409
    ushr-long v35, v8, v29

    .line 410
    .line 411
    or-long v8, v35, v8

    .line 412
    .line 413
    and-long v8, v8, v30

    .line 414
    .line 415
    ushr-long v35, v8, v32

    .line 416
    .line 417
    or-long v8, v35, v8

    .line 418
    .line 419
    and-long v8, v8, v33

    .line 420
    .line 421
    or-long/2addr v3, v8

    .line 422
    long-to-int v3, v3

    .line 423
    new-array v3, v3, [B

    .line 424
    .line 425
    const/16 v4, 0x63

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    aput-byte v4, v3, v5

    .line 429
    .line 430
    const/16 v4, 0x33

    .line 431
    .line 432
    aput-byte v4, v3, v26

    .line 433
    .line 434
    const/16 v4, 0x75

    .line 435
    .line 436
    aput-byte v4, v3, v29

    .line 437
    .line 438
    const/16 v4, -0xf

    .line 439
    .line 440
    const/4 v8, 0x3

    .line 441
    aput-byte v4, v3, v8

    .line 442
    .line 443
    const/16 v4, 0xe

    .line 444
    .line 445
    aput-byte v4, v3, v32

    .line 446
    .line 447
    const/16 v4, 0x27

    .line 448
    .line 449
    const/4 v9, 0x5

    .line 450
    aput-byte v4, v3, v9

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    not-int v4, v4

    .line 461
    const v35, 0x1b68d8da

    .line 462
    .line 463
    .line 464
    or-int v4, v4, v35

    .line 465
    .line 466
    move/from16 v35, v7

    .line 467
    .line 468
    move/from16 v36, v8

    .line 469
    .line 470
    int-to-long v7, v4

    .line 471
    and-long v37, v7, v19

    .line 472
    .line 473
    mul-long v37, v37, v10

    .line 474
    .line 475
    and-long v37, v37, v12

    .line 476
    .line 477
    mul-long v37, v37, v14

    .line 478
    .line 479
    ushr-long v37, v37, v16

    .line 480
    .line 481
    and-long v37, v37, v17

    .line 482
    .line 483
    ushr-long v39, v7, v6

    .line 484
    .line 485
    and-long v39, v39, v19

    .line 486
    .line 487
    mul-long v39, v39, v10

    .line 488
    .line 489
    and-long v39, v39, v12

    .line 490
    .line 491
    mul-long v39, v39, v14

    .line 492
    .line 493
    ushr-long v39, v39, v16

    .line 494
    .line 495
    and-long v39, v39, v17

    .line 496
    .line 497
    shl-long v39, v39, v35

    .line 498
    .line 499
    add-long v39, v39, v37

    .line 500
    .line 501
    ushr-long v37, v7, v35

    .line 502
    .line 503
    and-long v37, v37, v19

    .line 504
    .line 505
    mul-long v37, v37, v10

    .line 506
    .line 507
    and-long v37, v37, v12

    .line 508
    .line 509
    mul-long v37, v37, v14

    .line 510
    .line 511
    ushr-long v37, v37, v16

    .line 512
    .line 513
    and-long v37, v37, v17

    .line 514
    .line 515
    shl-long v37, v37, v23

    .line 516
    .line 517
    add-long v37, v37, v39

    .line 518
    .line 519
    ushr-long v7, v7, v21

    .line 520
    .line 521
    and-long v7, v7, v19

    .line 522
    .line 523
    mul-long/2addr v7, v10

    .line 524
    and-long/2addr v7, v12

    .line 525
    mul-long/2addr v7, v14

    .line 526
    ushr-long v7, v7, v16

    .line 527
    .line 528
    and-long v7, v7, v17

    .line 529
    .line 530
    shl-long v7, v7, v22

    .line 531
    .line 532
    add-long v7, v7, v37

    .line 533
    .line 534
    const-wide v37, 0x4010444054401550L    # 4.0666516460526765

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    add-long v7, v7, v37

    .line 540
    .line 541
    ushr-long v37, v7, v22

    .line 542
    .line 543
    and-long v37, v37, v24

    .line 544
    .line 545
    ushr-long v39, v37, v26

    .line 546
    .line 547
    ushr-long v37, v37, v29

    .line 548
    .line 549
    or-long v37, v37, v39

    .line 550
    .line 551
    and-long v37, v37, v27

    .line 552
    .line 553
    ushr-long v39, v37, v29

    .line 554
    .line 555
    or-long v37, v39, v37

    .line 556
    .line 557
    and-long v37, v37, v30

    .line 558
    .line 559
    ushr-long v39, v37, v32

    .line 560
    .line 561
    or-long v37, v39, v37

    .line 562
    .line 563
    and-long v37, v37, v33

    .line 564
    .line 565
    shl-long v37, v37, v21

    .line 566
    .line 567
    ushr-long v39, v7, v23

    .line 568
    .line 569
    and-long v39, v39, v24

    .line 570
    .line 571
    ushr-long v41, v39, v26

    .line 572
    .line 573
    ushr-long v39, v39, v29

    .line 574
    .line 575
    or-long v39, v39, v41

    .line 576
    .line 577
    and-long v39, v39, v27

    .line 578
    .line 579
    ushr-long v41, v39, v29

    .line 580
    .line 581
    or-long v39, v41, v39

    .line 582
    .line 583
    and-long v39, v39, v30

    .line 584
    .line 585
    ushr-long v41, v39, v32

    .line 586
    .line 587
    or-long v39, v41, v39

    .line 588
    .line 589
    and-long v39, v39, v33

    .line 590
    .line 591
    shl-long v39, v39, v35

    .line 592
    .line 593
    add-long v39, v39, v37

    .line 594
    .line 595
    ushr-long v37, v7, v35

    .line 596
    .line 597
    and-long v37, v37, v24

    .line 598
    .line 599
    ushr-long v41, v37, v26

    .line 600
    .line 601
    ushr-long v37, v37, v29

    .line 602
    .line 603
    or-long v37, v37, v41

    .line 604
    .line 605
    and-long v37, v37, v27

    .line 606
    .line 607
    ushr-long v41, v37, v29

    .line 608
    .line 609
    or-long v37, v41, v37

    .line 610
    .line 611
    and-long v37, v37, v30

    .line 612
    .line 613
    ushr-long v41, v37, v32

    .line 614
    .line 615
    or-long v37, v41, v37

    .line 616
    .line 617
    and-long v37, v37, v33

    .line 618
    .line 619
    shl-long v37, v37, v6

    .line 620
    .line 621
    or-long v37, v37, v39

    .line 622
    .line 623
    and-long v7, v7, v24

    .line 624
    .line 625
    ushr-long v39, v7, v26

    .line 626
    .line 627
    ushr-long v7, v7, v29

    .line 628
    .line 629
    or-long v7, v7, v39

    .line 630
    .line 631
    and-long v7, v7, v27

    .line 632
    .line 633
    ushr-long v39, v7, v29

    .line 634
    .line 635
    or-long v7, v39, v7

    .line 636
    .line 637
    and-long v7, v7, v30

    .line 638
    .line 639
    ushr-long v39, v7, v32

    .line 640
    .line 641
    or-long v7, v39, v7

    .line 642
    .line 643
    and-long v7, v7, v33

    .line 644
    .line 645
    or-long v7, v7, v37

    .line 646
    .line 647
    long-to-int v4, v7

    .line 648
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    const v8, -0x532fdfdc

    .line 657
    .line 658
    .line 659
    or-int v37, v7, v8

    .line 660
    .line 661
    xor-int/2addr v7, v8

    .line 662
    sub-int v37, v37, v7

    .line 663
    .line 664
    const v7, 0x68540480

    .line 665
    .line 666
    .line 667
    or-int v7, v37, v7

    .line 668
    .line 669
    add-int/2addr v4, v7

    .line 670
    const v7, -0x13031379

    .line 671
    .line 672
    .line 673
    xor-int/2addr v4, v7

    .line 674
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    int-to-long v7, v7

    .line 683
    and-long v37, v7, v19

    .line 684
    .line 685
    mul-long v37, v37, v10

    .line 686
    .line 687
    and-long v37, v37, v12

    .line 688
    .line 689
    mul-long v37, v37, v14

    .line 690
    .line 691
    ushr-long v37, v37, v16

    .line 692
    .line 693
    and-long v37, v37, v17

    .line 694
    .line 695
    ushr-long v39, v7, v6

    .line 696
    .line 697
    and-long v39, v39, v19

    .line 698
    .line 699
    mul-long v39, v39, v10

    .line 700
    .line 701
    and-long v39, v39, v12

    .line 702
    .line 703
    mul-long v39, v39, v14

    .line 704
    .line 705
    ushr-long v39, v39, v16

    .line 706
    .line 707
    and-long v39, v39, v17

    .line 708
    .line 709
    shl-long v39, v39, v35

    .line 710
    .line 711
    or-long v37, v39, v37

    .line 712
    .line 713
    ushr-long v39, v7, v35

    .line 714
    .line 715
    and-long v39, v39, v19

    .line 716
    .line 717
    mul-long v39, v39, v10

    .line 718
    .line 719
    and-long v39, v39, v12

    .line 720
    .line 721
    mul-long v39, v39, v14

    .line 722
    .line 723
    ushr-long v39, v39, v16

    .line 724
    .line 725
    and-long v39, v39, v17

    .line 726
    .line 727
    shl-long v39, v39, v23

    .line 728
    .line 729
    add-long v39, v39, v37

    .line 730
    .line 731
    ushr-long v7, v7, v21

    .line 732
    .line 733
    and-long v7, v7, v19

    .line 734
    .line 735
    mul-long/2addr v7, v10

    .line 736
    and-long/2addr v7, v12

    .line 737
    mul-long/2addr v7, v14

    .line 738
    ushr-long v7, v7, v16

    .line 739
    .line 740
    and-long v7, v7, v17

    .line 741
    .line 742
    shl-long v7, v7, v22

    .line 743
    .line 744
    or-long v7, v7, v39

    .line 745
    .line 746
    const-wide v37, 0x5555555555555555L    # 1.1945305291614955E103

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    add-long v37, v37, v7

    .line 752
    .line 753
    ushr-long v7, v37, v22

    .line 754
    .line 755
    and-long v7, v7, v17

    .line 756
    .line 757
    ushr-long v39, v7, v26

    .line 758
    .line 759
    or-long v7, v39, v7

    .line 760
    .line 761
    and-long v7, v7, v27

    .line 762
    .line 763
    ushr-long v39, v7, v29

    .line 764
    .line 765
    or-long v7, v39, v7

    .line 766
    .line 767
    and-long v7, v7, v30

    .line 768
    .line 769
    ushr-long v39, v7, v32

    .line 770
    .line 771
    or-long v7, v39, v7

    .line 772
    .line 773
    and-long v7, v7, v33

    .line 774
    .line 775
    shl-long v7, v7, v21

    .line 776
    .line 777
    ushr-long v39, v37, v23

    .line 778
    .line 779
    and-long v39, v39, v17

    .line 780
    .line 781
    ushr-long v41, v39, v26

    .line 782
    .line 783
    or-long v39, v41, v39

    .line 784
    .line 785
    and-long v39, v39, v27

    .line 786
    .line 787
    ushr-long v41, v39, v29

    .line 788
    .line 789
    or-long v39, v41, v39

    .line 790
    .line 791
    and-long v39, v39, v30

    .line 792
    .line 793
    ushr-long v41, v39, v32

    .line 794
    .line 795
    or-long v39, v41, v39

    .line 796
    .line 797
    and-long v39, v39, v33

    .line 798
    .line 799
    shl-long v39, v39, v35

    .line 800
    .line 801
    or-long v7, v39, v7

    .line 802
    .line 803
    ushr-long v39, v37, v35

    .line 804
    .line 805
    and-long v39, v39, v17

    .line 806
    .line 807
    ushr-long v41, v39, v26

    .line 808
    .line 809
    or-long v39, v41, v39

    .line 810
    .line 811
    and-long v39, v39, v27

    .line 812
    .line 813
    ushr-long v41, v39, v29

    .line 814
    .line 815
    or-long v39, v41, v39

    .line 816
    .line 817
    and-long v39, v39, v30

    .line 818
    .line 819
    ushr-long v41, v39, v32

    .line 820
    .line 821
    or-long v39, v41, v39

    .line 822
    .line 823
    and-long v39, v39, v33

    .line 824
    .line 825
    shl-long v39, v39, v6

    .line 826
    .line 827
    add-long v39, v39, v7

    .line 828
    .line 829
    and-long v7, v37, v17

    .line 830
    .line 831
    ushr-long v37, v7, v26

    .line 832
    .line 833
    or-long v7, v37, v7

    .line 834
    .line 835
    and-long v7, v7, v27

    .line 836
    .line 837
    ushr-long v37, v7, v29

    .line 838
    .line 839
    or-long v7, v37, v7

    .line 840
    .line 841
    and-long v7, v7, v30

    .line 842
    .line 843
    ushr-long v37, v7, v32

    .line 844
    .line 845
    or-long v7, v37, v7

    .line 846
    .line 847
    and-long v7, v7, v33

    .line 848
    .line 849
    or-long v7, v7, v39

    .line 850
    .line 851
    long-to-int v7, v7

    .line 852
    const v8, -0x6c225f7b

    .line 853
    .line 854
    .line 855
    or-int/2addr v7, v8

    .line 856
    const v8, 0x210306c0

    .line 857
    .line 858
    .line 859
    and-int/2addr v7, v8

    .line 860
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    move v8, v9

    .line 869
    move-wide/from16 v37, v10

    .line 870
    .line 871
    int-to-long v9, v2

    .line 872
    and-long v39, v9, v19

    .line 873
    .line 874
    mul-long v39, v39, v37

    .line 875
    .line 876
    and-long v39, v39, v12

    .line 877
    .line 878
    mul-long v39, v39, v14

    .line 879
    .line 880
    ushr-long v39, v39, v16

    .line 881
    .line 882
    and-long v39, v39, v17

    .line 883
    .line 884
    ushr-long v41, v9, v6

    .line 885
    .line 886
    and-long v41, v41, v19

    .line 887
    .line 888
    mul-long v41, v41, v37

    .line 889
    .line 890
    and-long v41, v41, v12

    .line 891
    .line 892
    mul-long v41, v41, v14

    .line 893
    .line 894
    ushr-long v41, v41, v16

    .line 895
    .line 896
    and-long v41, v41, v17

    .line 897
    .line 898
    shl-long v41, v41, v35

    .line 899
    .line 900
    or-long v39, v41, v39

    .line 901
    .line 902
    ushr-long v41, v9, v35

    .line 903
    .line 904
    and-long v41, v41, v19

    .line 905
    .line 906
    mul-long v41, v41, v37

    .line 907
    .line 908
    and-long v41, v41, v12

    .line 909
    .line 910
    mul-long v41, v41, v14

    .line 911
    .line 912
    ushr-long v41, v41, v16

    .line 913
    .line 914
    and-long v41, v41, v17

    .line 915
    .line 916
    shl-long v41, v41, v23

    .line 917
    .line 918
    add-long v41, v41, v39

    .line 919
    .line 920
    ushr-long v9, v9, v21

    .line 921
    .line 922
    and-long v9, v9, v19

    .line 923
    .line 924
    mul-long v9, v9, v37

    .line 925
    .line 926
    and-long/2addr v9, v12

    .line 927
    mul-long/2addr v9, v14

    .line 928
    ushr-long v9, v9, v16

    .line 929
    .line 930
    and-long v9, v9, v17

    .line 931
    .line 932
    shl-long v9, v9, v22

    .line 933
    .line 934
    or-long v9, v9, v41

    .line 935
    .line 936
    const-wide v11, 0x440100400141000L

    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    add-long/2addr v11, v9

    .line 942
    ushr-long v9, v11, v22

    .line 943
    .line 944
    and-long v9, v9, v24

    .line 945
    .line 946
    ushr-long v13, v9, v26

    .line 947
    .line 948
    ushr-long v9, v9, v29

    .line 949
    .line 950
    or-long/2addr v9, v13

    .line 951
    and-long v9, v9, v27

    .line 952
    .line 953
    ushr-long v13, v9, v29

    .line 954
    .line 955
    or-long/2addr v9, v13

    .line 956
    and-long v9, v9, v30

    .line 957
    .line 958
    ushr-long v13, v9, v32

    .line 959
    .line 960
    or-long/2addr v9, v13

    .line 961
    and-long v9, v9, v33

    .line 962
    .line 963
    shl-long v9, v9, v21

    .line 964
    .line 965
    ushr-long v13, v11, v23

    .line 966
    .line 967
    and-long v13, v13, v24

    .line 968
    .line 969
    ushr-long v15, v13, v26

    .line 970
    .line 971
    ushr-long v13, v13, v29

    .line 972
    .line 973
    or-long/2addr v13, v15

    .line 974
    and-long v13, v13, v27

    .line 975
    .line 976
    ushr-long v15, v13, v29

    .line 977
    .line 978
    or-long/2addr v13, v15

    .line 979
    and-long v13, v13, v30

    .line 980
    .line 981
    ushr-long v15, v13, v32

    .line 982
    .line 983
    or-long/2addr v13, v15

    .line 984
    and-long v13, v13, v33

    .line 985
    .line 986
    shl-long v13, v13, v35

    .line 987
    .line 988
    or-long/2addr v9, v13

    .line 989
    ushr-long v13, v11, v35

    .line 990
    .line 991
    and-long v13, v13, v24

    .line 992
    .line 993
    ushr-long v15, v13, v26

    .line 994
    .line 995
    ushr-long v13, v13, v29

    .line 996
    .line 997
    or-long/2addr v13, v15

    .line 998
    and-long v13, v13, v27

    .line 999
    .line 1000
    ushr-long v15, v13, v29

    .line 1001
    .line 1002
    or-long/2addr v13, v15

    .line 1003
    and-long v13, v13, v30

    .line 1004
    .line 1005
    ushr-long v15, v13, v32

    .line 1006
    .line 1007
    or-long/2addr v13, v15

    .line 1008
    and-long v13, v13, v33

    .line 1009
    .line 1010
    shl-long/2addr v13, v6

    .line 1011
    add-long/2addr v13, v9

    .line 1012
    and-long v9, v11, v24

    .line 1013
    .line 1014
    ushr-long v11, v9, v26

    .line 1015
    .line 1016
    ushr-long v9, v9, v29

    .line 1017
    .line 1018
    or-long/2addr v9, v11

    .line 1019
    and-long v9, v9, v27

    .line 1020
    .line 1021
    ushr-long v11, v9, v29

    .line 1022
    .line 1023
    or-long/2addr v9, v11

    .line 1024
    and-long v9, v9, v30

    .line 1025
    .line 1026
    ushr-long v11, v9, v32

    .line 1027
    .line 1028
    or-long/2addr v9, v11

    .line 1029
    and-long v9, v9, v33

    .line 1030
    .line 1031
    or-long/2addr v9, v13

    .line 1032
    long-to-int v2, v9

    .line 1033
    const v9, 0x8600800

    .line 1034
    .line 1035
    .line 1036
    or-int/2addr v2, v9

    .line 1037
    add-int/2addr v7, v2

    .line 1038
    const v2, -0x29630ec8

    .line 1039
    .line 1040
    .line 1041
    xor-int/2addr v2, v7

    .line 1042
    new-array v6, v6, [B

    .line 1043
    .line 1044
    const/16 v7, 0x78

    .line 1045
    .line 1046
    aput-byte v7, v6, v5

    .line 1047
    .line 1048
    const/16 v5, 0x54

    .line 1049
    .line 1050
    aput-byte v5, v6, v26

    .line 1051
    .line 1052
    aput-byte v4, v6, v29

    .line 1053
    .line 1054
    const/16 v4, -0x42

    .line 1055
    .line 1056
    aput-byte v4, v6, v36

    .line 1057
    .line 1058
    aput-byte v2, v6, v32

    .line 1059
    .line 1060
    const/16 v2, -0x34

    .line 1061
    .line 1062
    aput-byte v2, v6, v8

    .line 1063
    .line 1064
    const/16 v2, 0x3d

    .line 1065
    .line 1066
    const/4 v4, 0x6

    .line 1067
    aput-byte v2, v6, v4

    .line 1068
    .line 1069
    const/16 v2, 0x5c

    .line 1070
    .line 1071
    const/4 v4, 0x7

    .line 1072
    aput-byte v2, v6, v4

    .line 1073
    .line 1074
    invoke-static {v3, v6}, Lyx1;->b([B[B)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1078
    .line 1079
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v1, p1

    .line 1089
    .line 1090
    iput-object v1, v0, Lyx1;->a:Lxx1;

    .line 1091
    .line 1092
    move-object/from16 v1, p2

    .line 1093
    .line 1094
    iput-object v1, v0, Lyx1;->b:Ljava/lang/Long;

    .line 1095
    .line 1096
    return-void
.end method

.method public static b([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lyx1;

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
.method public final a()Lorg/json/JSONObject;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, -0x72534281

    .line 5
    .line 6
    .line 7
    move-object v3, v1

    .line 8
    move-object v4, v3

    .line 9
    move v5, v2

    .line 10
    :goto_0
    const v6, -0x76566e7c

    .line 11
    .line 12
    .line 13
    if-eq v5, v6, :cond_4

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x6

    .line 17
    const-class v11, Lyx1;

    .line 18
    .line 19
    const v12, -0x15e9b50e

    .line 20
    .line 21
    .line 22
    const v13, 0x60ee954d

    .line 23
    .line 24
    .line 25
    const/16 v14, 0x8

    .line 26
    .line 27
    const/4 v15, 0x4

    .line 28
    const/16 v16, 0x1

    .line 29
    .line 30
    const/16 v17, 0x2

    .line 31
    .line 32
    if-eq v5, v2, :cond_2

    .line 33
    .line 34
    if-eq v5, v12, :cond_1

    .line 35
    .line 36
    if-eq v5, v13, :cond_0

    .line 37
    .line 38
    move v5, v13

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v12

    .line 44
    new-instance v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v18

    .line 50
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v19, 0x5

    .line 55
    .line 56
    int-to-long v6, v2

    .line 57
    const-wide/16 v20, 0xff

    .line 58
    .line 59
    and-long v22, v6, v20

    .line 60
    .line 61
    const-wide v24, 0x101010101010101L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-long v22, v22, v24

    .line 67
    .line 68
    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long v22, v22, v26

    .line 74
    .line 75
    const-wide v28, 0x102040810204081L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-long v22, v22, v28

    .line 81
    .line 82
    const/16 v2, 0x31

    .line 83
    .line 84
    ushr-long v22, v22, v2

    .line 85
    .line 86
    const-wide/16 v30, 0x5555

    .line 87
    .line 88
    and-long v22, v22, v30

    .line 89
    .line 90
    ushr-long v32, v6, v14

    .line 91
    .line 92
    and-long v32, v32, v20

    .line 93
    .line 94
    mul-long v32, v32, v24

    .line 95
    .line 96
    and-long v32, v32, v26

    .line 97
    .line 98
    mul-long v32, v32, v28

    .line 99
    .line 100
    ushr-long v32, v32, v2

    .line 101
    .line 102
    and-long v32, v32, v30

    .line 103
    .line 104
    const/16 v34, 0x10

    .line 105
    .line 106
    shl-long v32, v32, v34

    .line 107
    .line 108
    or-long v22, v32, v22

    .line 109
    .line 110
    ushr-long v32, v6, v34

    .line 111
    .line 112
    and-long v32, v32, v20

    .line 113
    .line 114
    mul-long v32, v32, v24

    .line 115
    .line 116
    and-long v32, v32, v26

    .line 117
    .line 118
    mul-long v32, v32, v28

    .line 119
    .line 120
    ushr-long v32, v32, v2

    .line 121
    .line 122
    and-long v32, v32, v30

    .line 123
    .line 124
    const/16 v35, 0x20

    .line 125
    .line 126
    shl-long v32, v32, v35

    .line 127
    .line 128
    add-long v32, v32, v22

    .line 129
    .line 130
    const/16 v22, 0x18

    .line 131
    .line 132
    ushr-long v6, v6, v22

    .line 133
    .line 134
    and-long v6, v6, v20

    .line 135
    .line 136
    mul-long v6, v6, v24

    .line 137
    .line 138
    and-long v6, v6, v26

    .line 139
    .line 140
    mul-long v6, v6, v28

    .line 141
    .line 142
    ushr-long/2addr v6, v2

    .line 143
    and-long v6, v6, v30

    .line 144
    .line 145
    const/16 v23, 0x30

    .line 146
    .line 147
    shl-long v6, v6, v23

    .line 148
    .line 149
    add-long v6, v6, v32

    .line 150
    .line 151
    const-wide v32, 0x5555555555555555L    # 1.1945305291614955E103

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    add-long v6, v6, v32

    .line 157
    .line 158
    ushr-long v32, v6, v23

    .line 159
    .line 160
    and-long v32, v32, v30

    .line 161
    .line 162
    ushr-long v36, v32, v16

    .line 163
    .line 164
    or-long v32, v36, v32

    .line 165
    .line 166
    const-wide/32 v36, 0x33333333

    .line 167
    .line 168
    .line 169
    and-long v32, v32, v36

    .line 170
    .line 171
    ushr-long v38, v32, v17

    .line 172
    .line 173
    or-long v32, v38, v32

    .line 174
    .line 175
    const-wide/32 v38, 0xf0f0f0f

    .line 176
    .line 177
    .line 178
    and-long v32, v32, v38

    .line 179
    .line 180
    ushr-long v40, v32, v15

    .line 181
    .line 182
    or-long v32, v40, v32

    .line 183
    .line 184
    const-wide/32 v40, 0xff00ff

    .line 185
    .line 186
    .line 187
    and-long v32, v32, v40

    .line 188
    .line 189
    shl-long v32, v32, v22

    .line 190
    .line 191
    ushr-long v42, v6, v35

    .line 192
    .line 193
    and-long v42, v42, v30

    .line 194
    .line 195
    ushr-long v44, v42, v16

    .line 196
    .line 197
    or-long v42, v44, v42

    .line 198
    .line 199
    and-long v42, v42, v36

    .line 200
    .line 201
    ushr-long v44, v42, v17

    .line 202
    .line 203
    or-long v42, v44, v42

    .line 204
    .line 205
    and-long v42, v42, v38

    .line 206
    .line 207
    ushr-long v44, v42, v15

    .line 208
    .line 209
    or-long v42, v44, v42

    .line 210
    .line 211
    and-long v42, v42, v40

    .line 212
    .line 213
    shl-long v42, v42, v34

    .line 214
    .line 215
    add-long v42, v42, v32

    .line 216
    .line 217
    ushr-long v32, v6, v34

    .line 218
    .line 219
    and-long v32, v32, v30

    .line 220
    .line 221
    ushr-long v44, v32, v16

    .line 222
    .line 223
    or-long v32, v44, v32

    .line 224
    .line 225
    and-long v32, v32, v36

    .line 226
    .line 227
    ushr-long v44, v32, v17

    .line 228
    .line 229
    or-long v32, v44, v32

    .line 230
    .line 231
    and-long v32, v32, v38

    .line 232
    .line 233
    ushr-long v44, v32, v15

    .line 234
    .line 235
    or-long v32, v44, v32

    .line 236
    .line 237
    and-long v32, v32, v40

    .line 238
    .line 239
    shl-long v32, v32, v14

    .line 240
    .line 241
    or-long v32, v32, v42

    .line 242
    .line 243
    and-long v6, v6, v30

    .line 244
    .line 245
    ushr-long v42, v6, v16

    .line 246
    .line 247
    or-long v6, v42, v6

    .line 248
    .line 249
    and-long v6, v6, v36

    .line 250
    .line 251
    ushr-long v42, v6, v17

    .line 252
    .line 253
    or-long v6, v42, v6

    .line 254
    .line 255
    and-long v6, v6, v38

    .line 256
    .line 257
    ushr-long v42, v6, v15

    .line 258
    .line 259
    or-long v6, v42, v6

    .line 260
    .line 261
    and-long v6, v6, v40

    .line 262
    .line 263
    add-long v6, v6, v32

    .line 264
    .line 265
    long-to-int v6, v6

    .line 266
    const v7, -0x16bda8ed

    .line 267
    .line 268
    .line 269
    or-int/2addr v6, v7

    .line 270
    const v7, 0x72a40f

    .line 271
    .line 272
    .line 273
    and-int/2addr v6, v7

    .line 274
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    const v32, -0x7dcf57e4

    .line 283
    .line 284
    .line 285
    and-int v7, v7, v32

    .line 286
    .line 287
    const v32, -0x7df3f7f0

    .line 288
    .line 289
    .line 290
    or-int v7, v7, v32

    .line 291
    .line 292
    add-int/2addr v6, v7

    .line 293
    const v7, -0x7d8153ba

    .line 294
    .line 295
    .line 296
    xor-int/2addr v6, v7

    .line 297
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    not-int v7, v7

    .line 306
    move-object/from16 v33, v11

    .line 307
    .line 308
    const/16 v32, 0x3

    .line 309
    .line 310
    int-to-long v10, v7

    .line 311
    and-long v42, v10, v20

    .line 312
    .line 313
    mul-long v42, v42, v24

    .line 314
    .line 315
    and-long v42, v42, v26

    .line 316
    .line 317
    mul-long v42, v42, v28

    .line 318
    .line 319
    ushr-long v42, v42, v2

    .line 320
    .line 321
    and-long v42, v42, v30

    .line 322
    .line 323
    ushr-long v44, v10, v14

    .line 324
    .line 325
    and-long v44, v44, v20

    .line 326
    .line 327
    mul-long v44, v44, v24

    .line 328
    .line 329
    and-long v44, v44, v26

    .line 330
    .line 331
    mul-long v44, v44, v28

    .line 332
    .line 333
    ushr-long v44, v44, v2

    .line 334
    .line 335
    and-long v44, v44, v30

    .line 336
    .line 337
    shl-long v44, v44, v34

    .line 338
    .line 339
    or-long v42, v44, v42

    .line 340
    .line 341
    ushr-long v44, v10, v34

    .line 342
    .line 343
    and-long v44, v44, v20

    .line 344
    .line 345
    mul-long v44, v44, v24

    .line 346
    .line 347
    and-long v44, v44, v26

    .line 348
    .line 349
    mul-long v44, v44, v28

    .line 350
    .line 351
    ushr-long v44, v44, v2

    .line 352
    .line 353
    and-long v44, v44, v30

    .line 354
    .line 355
    shl-long v44, v44, v35

    .line 356
    .line 357
    add-long v44, v44, v42

    .line 358
    .line 359
    ushr-long v10, v10, v22

    .line 360
    .line 361
    and-long v10, v10, v20

    .line 362
    .line 363
    mul-long v10, v10, v24

    .line 364
    .line 365
    and-long v10, v10, v26

    .line 366
    .line 367
    mul-long v10, v10, v28

    .line 368
    .line 369
    ushr-long/2addr v10, v2

    .line 370
    and-long v10, v10, v30

    .line 371
    .line 372
    shl-long v10, v10, v23

    .line 373
    .line 374
    add-long v50, v10, v44

    .line 375
    .line 376
    const-wide/high16 v46, 0x1151000000000000L

    .line 377
    .line 378
    const-wide v52, 0x5555555555555555L    # 1.1945305291614955E103

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    const-wide v48, 0x41154151544L

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    invoke-static/range {v46 .. v53}, Lw03;->a(JJJJ)J

    .line 389
    .line 390
    .line 391
    move-result-wide v10

    .line 392
    ushr-long v42, v10, v23

    .line 393
    .line 394
    const-wide/32 v44, 0xaaaa

    .line 395
    .line 396
    .line 397
    and-long v42, v42, v44

    .line 398
    .line 399
    ushr-long v46, v42, v16

    .line 400
    .line 401
    ushr-long v42, v42, v17

    .line 402
    .line 403
    or-long v42, v42, v46

    .line 404
    .line 405
    and-long v42, v42, v36

    .line 406
    .line 407
    ushr-long v46, v42, v17

    .line 408
    .line 409
    or-long v42, v46, v42

    .line 410
    .line 411
    and-long v42, v42, v38

    .line 412
    .line 413
    ushr-long v46, v42, v15

    .line 414
    .line 415
    or-long v42, v46, v42

    .line 416
    .line 417
    and-long v42, v42, v40

    .line 418
    .line 419
    shl-long v42, v42, v22

    .line 420
    .line 421
    ushr-long v46, v10, v35

    .line 422
    .line 423
    and-long v46, v46, v44

    .line 424
    .line 425
    ushr-long v48, v46, v16

    .line 426
    .line 427
    ushr-long v46, v46, v17

    .line 428
    .line 429
    or-long v46, v46, v48

    .line 430
    .line 431
    and-long v46, v46, v36

    .line 432
    .line 433
    ushr-long v48, v46, v17

    .line 434
    .line 435
    or-long v46, v48, v46

    .line 436
    .line 437
    and-long v46, v46, v38

    .line 438
    .line 439
    ushr-long v48, v46, v15

    .line 440
    .line 441
    or-long v46, v48, v46

    .line 442
    .line 443
    and-long v46, v46, v40

    .line 444
    .line 445
    shl-long v46, v46, v34

    .line 446
    .line 447
    or-long v42, v46, v42

    .line 448
    .line 449
    ushr-long v46, v10, v34

    .line 450
    .line 451
    and-long v46, v46, v44

    .line 452
    .line 453
    ushr-long v48, v46, v16

    .line 454
    .line 455
    ushr-long v46, v46, v17

    .line 456
    .line 457
    or-long v46, v46, v48

    .line 458
    .line 459
    and-long v46, v46, v36

    .line 460
    .line 461
    ushr-long v48, v46, v17

    .line 462
    .line 463
    or-long v46, v48, v46

    .line 464
    .line 465
    and-long v46, v46, v38

    .line 466
    .line 467
    ushr-long v48, v46, v15

    .line 468
    .line 469
    or-long v46, v48, v46

    .line 470
    .line 471
    and-long v46, v46, v40

    .line 472
    .line 473
    shl-long v46, v46, v14

    .line 474
    .line 475
    add-long v46, v46, v42

    .line 476
    .line 477
    and-long v10, v10, v44

    .line 478
    .line 479
    ushr-long v42, v10, v16

    .line 480
    .line 481
    ushr-long v10, v10, v17

    .line 482
    .line 483
    or-long v10, v10, v42

    .line 484
    .line 485
    and-long v10, v10, v36

    .line 486
    .line 487
    ushr-long v42, v10, v17

    .line 488
    .line 489
    or-long v10, v42, v10

    .line 490
    .line 491
    and-long v10, v10, v38

    .line 492
    .line 493
    ushr-long v42, v10, v15

    .line 494
    .line 495
    or-long v10, v42, v10

    .line 496
    .line 497
    and-long v10, v10, v40

    .line 498
    .line 499
    or-long v10, v10, v46

    .line 500
    .line 501
    long-to-int v7, v10

    .line 502
    const v10, 0x3800c41a

    .line 503
    .line 504
    .line 505
    and-int/2addr v7, v10

    .line 506
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    int-to-long v10, v10

    .line 515
    and-long v42, v10, v20

    .line 516
    .line 517
    mul-long v42, v42, v24

    .line 518
    .line 519
    and-long v42, v42, v26

    .line 520
    .line 521
    mul-long v42, v42, v28

    .line 522
    .line 523
    ushr-long v42, v42, v2

    .line 524
    .line 525
    and-long v42, v42, v30

    .line 526
    .line 527
    ushr-long v46, v10, v14

    .line 528
    .line 529
    and-long v46, v46, v20

    .line 530
    .line 531
    mul-long v46, v46, v24

    .line 532
    .line 533
    and-long v46, v46, v26

    .line 534
    .line 535
    mul-long v46, v46, v28

    .line 536
    .line 537
    ushr-long v46, v46, v2

    .line 538
    .line 539
    and-long v46, v46, v30

    .line 540
    .line 541
    shl-long v46, v46, v34

    .line 542
    .line 543
    or-long v42, v46, v42

    .line 544
    .line 545
    ushr-long v46, v10, v34

    .line 546
    .line 547
    and-long v46, v46, v20

    .line 548
    .line 549
    mul-long v46, v46, v24

    .line 550
    .line 551
    and-long v46, v46, v26

    .line 552
    .line 553
    mul-long v46, v46, v28

    .line 554
    .line 555
    ushr-long v46, v46, v2

    .line 556
    .line 557
    and-long v46, v46, v30

    .line 558
    .line 559
    shl-long v46, v46, v35

    .line 560
    .line 561
    add-long v46, v46, v42

    .line 562
    .line 563
    ushr-long v10, v10, v22

    .line 564
    .line 565
    and-long v10, v10, v20

    .line 566
    .line 567
    mul-long v10, v10, v24

    .line 568
    .line 569
    and-long v10, v10, v26

    .line 570
    .line 571
    mul-long v10, v10, v28

    .line 572
    .line 573
    ushr-long/2addr v10, v2

    .line 574
    and-long v10, v10, v30

    .line 575
    .line 576
    shl-long v10, v10, v23

    .line 577
    .line 578
    add-long v10, v10, v46

    .line 579
    .line 580
    const-wide v20, 0x400040400050000L

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    add-long v10, v10, v20

    .line 586
    .line 587
    ushr-long v20, v10, v23

    .line 588
    .line 589
    and-long v20, v20, v44

    .line 590
    .line 591
    ushr-long v23, v20, v16

    .line 592
    .line 593
    ushr-long v20, v20, v17

    .line 594
    .line 595
    or-long v20, v20, v23

    .line 596
    .line 597
    and-long v20, v20, v36

    .line 598
    .line 599
    ushr-long v23, v20, v17

    .line 600
    .line 601
    or-long v20, v23, v20

    .line 602
    .line 603
    and-long v20, v20, v38

    .line 604
    .line 605
    ushr-long v23, v20, v15

    .line 606
    .line 607
    or-long v20, v23, v20

    .line 608
    .line 609
    and-long v20, v20, v40

    .line 610
    .line 611
    shl-long v20, v20, v22

    .line 612
    .line 613
    ushr-long v22, v10, v35

    .line 614
    .line 615
    and-long v22, v22, v44

    .line 616
    .line 617
    ushr-long v24, v22, v16

    .line 618
    .line 619
    ushr-long v22, v22, v17

    .line 620
    .line 621
    or-long v22, v22, v24

    .line 622
    .line 623
    and-long v22, v22, v36

    .line 624
    .line 625
    ushr-long v24, v22, v17

    .line 626
    .line 627
    or-long v22, v24, v22

    .line 628
    .line 629
    and-long v22, v22, v38

    .line 630
    .line 631
    ushr-long v24, v22, v15

    .line 632
    .line 633
    or-long v22, v24, v22

    .line 634
    .line 635
    and-long v22, v22, v40

    .line 636
    .line 637
    shl-long v22, v22, v34

    .line 638
    .line 639
    add-long v22, v22, v20

    .line 640
    .line 641
    ushr-long v20, v10, v34

    .line 642
    .line 643
    and-long v20, v20, v44

    .line 644
    .line 645
    ushr-long v24, v20, v16

    .line 646
    .line 647
    ushr-long v20, v20, v17

    .line 648
    .line 649
    or-long v20, v20, v24

    .line 650
    .line 651
    and-long v20, v20, v36

    .line 652
    .line 653
    ushr-long v24, v20, v17

    .line 654
    .line 655
    or-long v20, v24, v20

    .line 656
    .line 657
    and-long v20, v20, v38

    .line 658
    .line 659
    ushr-long v24, v20, v15

    .line 660
    .line 661
    or-long v20, v24, v20

    .line 662
    .line 663
    and-long v20, v20, v40

    .line 664
    .line 665
    shl-long v20, v20, v14

    .line 666
    .line 667
    add-long v20, v20, v22

    .line 668
    .line 669
    and-long v10, v10, v44

    .line 670
    .line 671
    ushr-long v22, v10, v16

    .line 672
    .line 673
    ushr-long v10, v10, v17

    .line 674
    .line 675
    or-long v10, v10, v22

    .line 676
    .line 677
    and-long v10, v10, v36

    .line 678
    .line 679
    ushr-long v22, v10, v17

    .line 680
    .line 681
    or-long v10, v22, v10

    .line 682
    .line 683
    and-long v10, v10, v38

    .line 684
    .line 685
    ushr-long v22, v10, v15

    .line 686
    .line 687
    or-long v10, v22, v10

    .line 688
    .line 689
    and-long v10, v10, v40

    .line 690
    .line 691
    or-long v10, v10, v20

    .line 692
    .line 693
    long-to-int v2, v10

    .line 694
    const v10, -0x7f59dd00

    .line 695
    .line 696
    .line 697
    or-int/2addr v2, v10

    .line 698
    add-int/2addr v7, v2

    .line 699
    const v2, 0x47591891

    .line 700
    .line 701
    .line 702
    xor-int/2addr v2, v7

    .line 703
    new-array v7, v9, [B

    .line 704
    .line 705
    const/16 v9, 0x33

    .line 706
    .line 707
    aput-byte v9, v7, v8

    .line 708
    .line 709
    const/16 v8, -0x2d

    .line 710
    .line 711
    aput-byte v8, v7, v16

    .line 712
    .line 713
    const/16 v8, 0x9

    .line 714
    .line 715
    aput-byte v8, v7, v17

    .line 716
    .line 717
    const/16 v8, 0x45

    .line 718
    .line 719
    aput-byte v8, v7, v32

    .line 720
    .line 721
    aput-byte v6, v7, v15

    .line 722
    .line 723
    aput-byte v2, v7, v19

    .line 724
    .line 725
    new-array v2, v14, [B

    .line 726
    .line 727
    fill-array-data v2, :array_0

    .line 728
    .line 729
    .line 730
    invoke-static {v7, v2}, Lyx1;->b([B[B)V

    .line 731
    .line 732
    .line 733
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 734
    .line 735
    invoke-direct {v5, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v3, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 743
    .line 744
    .line 745
    const v2, -0x72534281

    .line 746
    .line 747
    .line 748
    :cond_1
    const v5, -0x76566e7c

    .line 749
    .line 750
    .line 751
    goto/16 :goto_0

    .line 752
    .line 753
    :cond_2
    move-object/from16 v33, v11

    .line 754
    .line 755
    const/16 v19, 0x5

    .line 756
    .line 757
    const/16 v32, 0x3

    .line 758
    .line 759
    new-instance v3, Lorg/json/JSONObject;

    .line 760
    .line 761
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 762
    .line 763
    .line 764
    new-instance v1, Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    not-int v2, v2

    .line 775
    not-int v2, v2

    .line 776
    const v4, -0x47cc95e6

    .line 777
    .line 778
    .line 779
    or-int/2addr v2, v4

    .line 780
    const v4, -0x47cc95e7

    .line 781
    .line 782
    .line 783
    sub-int/2addr v4, v2

    .line 784
    const v2, -0x7f7bd800

    .line 785
    .line 786
    .line 787
    and-int/2addr v2, v4

    .line 788
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    const/high16 v5, 0x4840000

    .line 797
    .line 798
    and-int/2addr v4, v5

    .line 799
    const v5, 0x4408000

    .line 800
    .line 801
    .line 802
    or-int/2addr v4, v5

    .line 803
    add-int/2addr v2, v4

    .line 804
    const v4, -0x7b3b57fa

    .line 805
    .line 806
    .line 807
    xor-int/2addr v2, v4

    .line 808
    new-array v2, v2, [B

    .line 809
    .line 810
    const/16 v4, -0x3b

    .line 811
    .line 812
    aput-byte v4, v2, v8

    .line 813
    .line 814
    const/16 v4, -0x35

    .line 815
    .line 816
    aput-byte v4, v2, v16

    .line 817
    .line 818
    const/4 v4, -0x8

    .line 819
    aput-byte v4, v2, v17

    .line 820
    .line 821
    const/16 v4, 0x56

    .line 822
    .line 823
    aput-byte v4, v2, v32

    .line 824
    .line 825
    const/16 v4, -0x5b

    .line 826
    .line 827
    aput-byte v4, v2, v15

    .line 828
    .line 829
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    not-int v4, v4

    .line 838
    const v5, 0x101739b8

    .line 839
    .line 840
    .line 841
    xor-int v6, v4, v5

    .line 842
    .line 843
    and-int/2addr v4, v5

    .line 844
    add-int/2addr v6, v4

    .line 845
    const v4, -0x400a80b9

    .line 846
    .line 847
    .line 848
    or-int/2addr v4, v6

    .line 849
    const v5, 0x400a80b9

    .line 850
    .line 851
    .line 852
    add-int/2addr v4, v5

    .line 853
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    const v6, -0x41488001

    .line 862
    .line 863
    .line 864
    or-int/2addr v5, v6

    .line 865
    sub-int/2addr v5, v6

    .line 866
    const v6, 0x31404000

    .line 867
    .line 868
    .line 869
    or-int/2addr v5, v6

    .line 870
    add-int/2addr v4, v5

    .line 871
    const v5, 0x714ac0bd

    .line 872
    .line 873
    .line 874
    xor-int/2addr v4, v5

    .line 875
    const/16 v5, -0x1a

    .line 876
    .line 877
    aput-byte v5, v2, v4

    .line 878
    .line 879
    new-array v4, v14, [B

    .line 880
    .line 881
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    not-int v5, v5

    .line 890
    not-int v5, v5

    .line 891
    const v6, -0x40b80a57

    .line 892
    .line 893
    .line 894
    or-int/2addr v5, v6

    .line 895
    const v6, -0x40b80a58

    .line 896
    .line 897
    .line 898
    sub-int/2addr v6, v5

    .line 899
    const v5, 0x2c97020

    .line 900
    .line 901
    .line 902
    and-int/2addr v5, v6

    .line 903
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    const v7, -0x7f73f800

    .line 912
    .line 913
    .line 914
    and-int/2addr v6, v7

    .line 915
    not-int v6, v6

    .line 916
    const v7, -0x7efbf5e7

    .line 917
    .line 918
    .line 919
    or-int/2addr v6, v7

    .line 920
    const v7, -0x7efbf5e8

    .line 921
    .line 922
    .line 923
    sub-int/2addr v7, v6

    .line 924
    add-int/2addr v7, v5

    .line 925
    const v5, -0x7c3285c7

    .line 926
    .line 927
    .line 928
    xor-int/2addr v5, v7

    .line 929
    const/16 v6, -0x4c

    .line 930
    .line 931
    aput-byte v6, v4, v5

    .line 932
    .line 933
    const/16 v5, -0x6b

    .line 934
    .line 935
    aput-byte v5, v4, v16

    .line 936
    .line 937
    const/16 v5, -0x30

    .line 938
    .line 939
    aput-byte v5, v4, v17

    .line 940
    .line 941
    const/16 v5, -0x72

    .line 942
    .line 943
    aput-byte v5, v4, v32

    .line 944
    .line 945
    const/16 v5, -0x3d

    .line 946
    .line 947
    aput-byte v5, v4, v15

    .line 948
    .line 949
    const/16 v5, -0x44

    .line 950
    .line 951
    aput-byte v5, v4, v19

    .line 952
    .line 953
    const/16 v5, -0x66

    .line 954
    .line 955
    aput-byte v5, v4, v9

    .line 956
    .line 957
    const/4 v5, 0x7

    .line 958
    const/16 v6, 0x7c

    .line 959
    .line 960
    aput-byte v6, v4, v5

    .line 961
    .line 962
    invoke-static {v2, v4}, Lyx1;->b([B[B)V

    .line 963
    .line 964
    .line 965
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 966
    .line 967
    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    iget-object v2, v0, Lyx1;->a:Lxx1;

    .line 975
    .line 976
    iget-object v2, v2, Lxx1;->a:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 979
    .line 980
    .line 981
    iget-object v4, v0, Lyx1;->b:Ljava/lang/Long;

    .line 982
    .line 983
    move-object v1, v3

    .line 984
    if-eqz v4, :cond_3

    .line 985
    .line 986
    move v5, v13

    .line 987
    :goto_1
    const v2, -0x72534281

    .line 988
    .line 989
    .line 990
    goto/16 :goto_0

    .line 991
    .line 992
    :cond_3
    move v5, v12

    .line 993
    goto :goto_1

    .line 994
    :cond_4
    return-object v1

    .line 995
    :array_0
    .array-data 1
        -0x6dt
        -0x8t
        0x14t
        -0x7t
        -0x46t
        0x8t
        -0x2dt
        -0x32t
    .end array-data
.end method
