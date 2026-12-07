.class public abstract Ll12;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lkl1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Len1;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Len1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkl1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lkl1;-><init>(Lya0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ll12;->a:Lkl1;

    .line 14
    .line 15
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 47

    .line 1
    sget-object v0, Ll12;->a:Lkl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/String;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, -0x1a

    .line 15
    .line 16
    aput-byte v4, v2, v3

    .line 17
    .line 18
    const-class v5, Ll12;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    int-to-long v6, v6

    .line 29
    const-wide/16 v8, 0xff

    .line 30
    .line 31
    and-long v10, v6, v8

    .line 32
    .line 33
    const-wide v12, 0x101010101010101L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-long/2addr v10, v12

    .line 39
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v10, v14

    .line 45
    const-wide v16, 0x102040810204081L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-long v10, v10, v16

    .line 51
    .line 52
    const/16 v18, 0x31

    .line 53
    .line 54
    ushr-long v10, v10, v18

    .line 55
    .line 56
    const-wide/16 v19, 0x5555

    .line 57
    .line 58
    and-long v10, v10, v19

    .line 59
    .line 60
    const/16 v21, 0x8

    .line 61
    .line 62
    ushr-long v22, v6, v21

    .line 63
    .line 64
    and-long v22, v22, v8

    .line 65
    .line 66
    mul-long v22, v22, v12

    .line 67
    .line 68
    and-long v22, v22, v14

    .line 69
    .line 70
    mul-long v22, v22, v16

    .line 71
    .line 72
    ushr-long v22, v22, v18

    .line 73
    .line 74
    and-long v22, v22, v19

    .line 75
    .line 76
    const/16 v24, 0x10

    .line 77
    .line 78
    shl-long v22, v22, v24

    .line 79
    .line 80
    or-long v10, v22, v10

    .line 81
    .line 82
    ushr-long v22, v6, v24

    .line 83
    .line 84
    and-long v22, v22, v8

    .line 85
    .line 86
    mul-long v22, v22, v12

    .line 87
    .line 88
    and-long v22, v22, v14

    .line 89
    .line 90
    mul-long v22, v22, v16

    .line 91
    .line 92
    ushr-long v22, v22, v18

    .line 93
    .line 94
    and-long v22, v22, v19

    .line 95
    .line 96
    const/16 v25, 0x20

    .line 97
    .line 98
    shl-long v22, v22, v25

    .line 99
    .line 100
    add-long v22, v22, v10

    .line 101
    .line 102
    const/16 v10, 0x18

    .line 103
    .line 104
    ushr-long/2addr v6, v10

    .line 105
    and-long/2addr v6, v8

    .line 106
    mul-long/2addr v6, v12

    .line 107
    and-long/2addr v6, v14

    .line 108
    mul-long v6, v6, v16

    .line 109
    .line 110
    ushr-long v6, v6, v18

    .line 111
    .line 112
    and-long v6, v6, v19

    .line 113
    .line 114
    const/16 v11, 0x30

    .line 115
    .line 116
    shl-long/2addr v6, v11

    .line 117
    or-long v6, v6, v22

    .line 118
    .line 119
    const-wide v22, 0x5555555555555555L    # 1.1945305291614955E103

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    add-long v22, v22, v6

    .line 125
    .line 126
    ushr-long v6, v22, v11

    .line 127
    .line 128
    and-long v6, v6, v19

    .line 129
    .line 130
    move/from16 v26, v3

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    ushr-long v27, v6, v3

    .line 134
    .line 135
    or-long v6, v27, v6

    .line 136
    .line 137
    const-wide/32 v27, 0x33333333

    .line 138
    .line 139
    .line 140
    and-long v6, v6, v27

    .line 141
    .line 142
    const/16 v29, 0x2

    .line 143
    .line 144
    ushr-long v30, v6, v29

    .line 145
    .line 146
    or-long v6, v30, v6

    .line 147
    .line 148
    const-wide/32 v30, 0xf0f0f0f

    .line 149
    .line 150
    .line 151
    and-long v6, v6, v30

    .line 152
    .line 153
    const/16 v32, 0x4

    .line 154
    .line 155
    ushr-long v33, v6, v32

    .line 156
    .line 157
    or-long v6, v33, v6

    .line 158
    .line 159
    const-wide/32 v33, 0xff00ff

    .line 160
    .line 161
    .line 162
    and-long v6, v6, v33

    .line 163
    .line 164
    shl-long/2addr v6, v10

    .line 165
    ushr-long v35, v22, v25

    .line 166
    .line 167
    and-long v35, v35, v19

    .line 168
    .line 169
    ushr-long v37, v35, v3

    .line 170
    .line 171
    or-long v35, v37, v35

    .line 172
    .line 173
    and-long v35, v35, v27

    .line 174
    .line 175
    ushr-long v37, v35, v29

    .line 176
    .line 177
    or-long v35, v37, v35

    .line 178
    .line 179
    and-long v35, v35, v30

    .line 180
    .line 181
    ushr-long v37, v35, v32

    .line 182
    .line 183
    or-long v35, v37, v35

    .line 184
    .line 185
    and-long v35, v35, v33

    .line 186
    .line 187
    shl-long v35, v35, v24

    .line 188
    .line 189
    or-long v6, v35, v6

    .line 190
    .line 191
    ushr-long v35, v22, v24

    .line 192
    .line 193
    and-long v35, v35, v19

    .line 194
    .line 195
    ushr-long v37, v35, v3

    .line 196
    .line 197
    or-long v35, v37, v35

    .line 198
    .line 199
    and-long v35, v35, v27

    .line 200
    .line 201
    ushr-long v37, v35, v29

    .line 202
    .line 203
    or-long v35, v37, v35

    .line 204
    .line 205
    and-long v35, v35, v30

    .line 206
    .line 207
    ushr-long v37, v35, v32

    .line 208
    .line 209
    or-long v35, v37, v35

    .line 210
    .line 211
    and-long v35, v35, v33

    .line 212
    .line 213
    shl-long v35, v35, v21

    .line 214
    .line 215
    add-long v35, v35, v6

    .line 216
    .line 217
    and-long v6, v22, v19

    .line 218
    .line 219
    ushr-long v22, v6, v3

    .line 220
    .line 221
    or-long v6, v22, v6

    .line 222
    .line 223
    and-long v6, v6, v27

    .line 224
    .line 225
    ushr-long v22, v6, v29

    .line 226
    .line 227
    or-long v6, v22, v6

    .line 228
    .line 229
    and-long v6, v6, v30

    .line 230
    .line 231
    ushr-long v22, v6, v32

    .line 232
    .line 233
    or-long v6, v22, v6

    .line 234
    .line 235
    and-long v6, v6, v33

    .line 236
    .line 237
    or-long v6, v6, v35

    .line 238
    .line 239
    long-to-int v6, v6

    .line 240
    int-to-long v6, v6

    .line 241
    and-long v22, v6, v8

    .line 242
    .line 243
    mul-long v22, v22, v12

    .line 244
    .line 245
    and-long v22, v22, v14

    .line 246
    .line 247
    mul-long v22, v22, v16

    .line 248
    .line 249
    ushr-long v22, v22, v18

    .line 250
    .line 251
    and-long v22, v22, v19

    .line 252
    .line 253
    ushr-long v35, v6, v21

    .line 254
    .line 255
    and-long v35, v35, v8

    .line 256
    .line 257
    mul-long v35, v35, v12

    .line 258
    .line 259
    and-long v35, v35, v14

    .line 260
    .line 261
    mul-long v35, v35, v16

    .line 262
    .line 263
    ushr-long v35, v35, v18

    .line 264
    .line 265
    and-long v35, v35, v19

    .line 266
    .line 267
    shl-long v35, v35, v24

    .line 268
    .line 269
    or-long v22, v35, v22

    .line 270
    .line 271
    ushr-long v35, v6, v24

    .line 272
    .line 273
    and-long v35, v35, v8

    .line 274
    .line 275
    mul-long v35, v35, v12

    .line 276
    .line 277
    and-long v35, v35, v14

    .line 278
    .line 279
    mul-long v35, v35, v16

    .line 280
    .line 281
    ushr-long v35, v35, v18

    .line 282
    .line 283
    and-long v35, v35, v19

    .line 284
    .line 285
    shl-long v35, v35, v25

    .line 286
    .line 287
    or-long v22, v35, v22

    .line 288
    .line 289
    ushr-long/2addr v6, v10

    .line 290
    and-long/2addr v6, v8

    .line 291
    mul-long/2addr v6, v12

    .line 292
    and-long/2addr v6, v14

    .line 293
    mul-long v6, v6, v16

    .line 294
    .line 295
    ushr-long v6, v6, v18

    .line 296
    .line 297
    and-long v6, v6, v19

    .line 298
    .line 299
    shl-long/2addr v6, v11

    .line 300
    or-long v6, v6, v22

    .line 301
    .line 302
    const-wide v22, 0x666a65a5959a5996L    # 2.2432768530985314E185

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    add-long v6, v6, v22

    .line 308
    .line 309
    ushr-long v22, v6, v11

    .line 310
    .line 311
    const-wide/32 v35, 0xaaaa

    .line 312
    .line 313
    .line 314
    and-long v22, v22, v35

    .line 315
    .line 316
    ushr-long v37, v22, v3

    .line 317
    .line 318
    ushr-long v22, v22, v29

    .line 319
    .line 320
    or-long v22, v22, v37

    .line 321
    .line 322
    and-long v22, v22, v27

    .line 323
    .line 324
    ushr-long v37, v22, v29

    .line 325
    .line 326
    or-long v22, v37, v22

    .line 327
    .line 328
    and-long v22, v22, v30

    .line 329
    .line 330
    ushr-long v37, v22, v32

    .line 331
    .line 332
    or-long v22, v37, v22

    .line 333
    .line 334
    and-long v22, v22, v33

    .line 335
    .line 336
    shl-long v22, v22, v10

    .line 337
    .line 338
    ushr-long v37, v6, v25

    .line 339
    .line 340
    and-long v37, v37, v35

    .line 341
    .line 342
    ushr-long v39, v37, v3

    .line 343
    .line 344
    ushr-long v37, v37, v29

    .line 345
    .line 346
    or-long v37, v37, v39

    .line 347
    .line 348
    and-long v37, v37, v27

    .line 349
    .line 350
    ushr-long v39, v37, v29

    .line 351
    .line 352
    or-long v37, v39, v37

    .line 353
    .line 354
    and-long v37, v37, v30

    .line 355
    .line 356
    ushr-long v39, v37, v32

    .line 357
    .line 358
    or-long v37, v39, v37

    .line 359
    .line 360
    and-long v37, v37, v33

    .line 361
    .line 362
    shl-long v37, v37, v24

    .line 363
    .line 364
    add-long v37, v37, v22

    .line 365
    .line 366
    ushr-long v22, v6, v24

    .line 367
    .line 368
    and-long v22, v22, v35

    .line 369
    .line 370
    ushr-long v39, v22, v3

    .line 371
    .line 372
    ushr-long v22, v22, v29

    .line 373
    .line 374
    or-long v22, v22, v39

    .line 375
    .line 376
    and-long v22, v22, v27

    .line 377
    .line 378
    ushr-long v39, v22, v29

    .line 379
    .line 380
    or-long v22, v39, v22

    .line 381
    .line 382
    and-long v22, v22, v30

    .line 383
    .line 384
    ushr-long v39, v22, v32

    .line 385
    .line 386
    or-long v22, v39, v22

    .line 387
    .line 388
    and-long v22, v22, v33

    .line 389
    .line 390
    shl-long v22, v22, v21

    .line 391
    .line 392
    or-long v22, v22, v37

    .line 393
    .line 394
    and-long v6, v6, v35

    .line 395
    .line 396
    ushr-long v37, v6, v3

    .line 397
    .line 398
    ushr-long v6, v6, v29

    .line 399
    .line 400
    or-long v6, v6, v37

    .line 401
    .line 402
    and-long v6, v6, v27

    .line 403
    .line 404
    ushr-long v37, v6, v29

    .line 405
    .line 406
    or-long v6, v37, v6

    .line 407
    .line 408
    and-long v6, v6, v30

    .line 409
    .line 410
    ushr-long v37, v6, v32

    .line 411
    .line 412
    or-long v6, v37, v6

    .line 413
    .line 414
    and-long v6, v6, v33

    .line 415
    .line 416
    add-long v6, v6, v22

    .line 417
    .line 418
    long-to-int v6, v6

    .line 419
    const v7, 0x5e210220

    .line 420
    .line 421
    .line 422
    and-int/2addr v6, v7

    .line 423
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    const v22, 0x8a10044

    .line 432
    .line 433
    .line 434
    and-int v7, v7, v22

    .line 435
    .line 436
    move/from16 v22, v4

    .line 437
    .line 438
    move-object/from16 v23, v5

    .line 439
    .line 440
    int-to-long v4, v7

    .line 441
    and-long v37, v4, v8

    .line 442
    .line 443
    mul-long v37, v37, v12

    .line 444
    .line 445
    and-long v37, v37, v14

    .line 446
    .line 447
    mul-long v37, v37, v16

    .line 448
    .line 449
    ushr-long v37, v37, v18

    .line 450
    .line 451
    and-long v37, v37, v19

    .line 452
    .line 453
    ushr-long v39, v4, v21

    .line 454
    .line 455
    and-long v39, v39, v8

    .line 456
    .line 457
    mul-long v39, v39, v12

    .line 458
    .line 459
    and-long v39, v39, v14

    .line 460
    .line 461
    mul-long v39, v39, v16

    .line 462
    .line 463
    ushr-long v39, v39, v18

    .line 464
    .line 465
    and-long v39, v39, v19

    .line 466
    .line 467
    shl-long v39, v39, v24

    .line 468
    .line 469
    add-long v39, v39, v37

    .line 470
    .line 471
    ushr-long v37, v4, v24

    .line 472
    .line 473
    and-long v37, v37, v8

    .line 474
    .line 475
    mul-long v37, v37, v12

    .line 476
    .line 477
    and-long v37, v37, v14

    .line 478
    .line 479
    mul-long v37, v37, v16

    .line 480
    .line 481
    ushr-long v37, v37, v18

    .line 482
    .line 483
    and-long v37, v37, v19

    .line 484
    .line 485
    shl-long v37, v37, v25

    .line 486
    .line 487
    or-long v37, v37, v39

    .line 488
    .line 489
    ushr-long/2addr v4, v10

    .line 490
    and-long/2addr v4, v8

    .line 491
    mul-long/2addr v4, v12

    .line 492
    and-long/2addr v4, v14

    .line 493
    mul-long v4, v4, v16

    .line 494
    .line 495
    ushr-long v4, v4, v18

    .line 496
    .line 497
    and-long v4, v4, v19

    .line 498
    .line 499
    shl-long/2addr v4, v11

    .line 500
    add-long v4, v4, v37

    .line 501
    .line 502
    const-wide v37, 0x5556959555556669L    # 1.2645772336235412E103

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    add-long v4, v4, v37

    .line 508
    .line 509
    ushr-long v37, v4, v11

    .line 510
    .line 511
    and-long v37, v37, v35

    .line 512
    .line 513
    ushr-long v39, v37, v3

    .line 514
    .line 515
    ushr-long v37, v37, v29

    .line 516
    .line 517
    or-long v37, v37, v39

    .line 518
    .line 519
    and-long v37, v37, v27

    .line 520
    .line 521
    ushr-long v39, v37, v29

    .line 522
    .line 523
    or-long v37, v39, v37

    .line 524
    .line 525
    and-long v37, v37, v30

    .line 526
    .line 527
    ushr-long v39, v37, v32

    .line 528
    .line 529
    or-long v37, v39, v37

    .line 530
    .line 531
    and-long v37, v37, v33

    .line 532
    .line 533
    shl-long v37, v37, v10

    .line 534
    .line 535
    ushr-long v39, v4, v25

    .line 536
    .line 537
    and-long v39, v39, v35

    .line 538
    .line 539
    ushr-long v41, v39, v3

    .line 540
    .line 541
    ushr-long v39, v39, v29

    .line 542
    .line 543
    or-long v39, v39, v41

    .line 544
    .line 545
    and-long v39, v39, v27

    .line 546
    .line 547
    ushr-long v41, v39, v29

    .line 548
    .line 549
    or-long v39, v41, v39

    .line 550
    .line 551
    and-long v39, v39, v30

    .line 552
    .line 553
    ushr-long v41, v39, v32

    .line 554
    .line 555
    or-long v39, v41, v39

    .line 556
    .line 557
    and-long v39, v39, v33

    .line 558
    .line 559
    shl-long v39, v39, v24

    .line 560
    .line 561
    or-long v37, v39, v37

    .line 562
    .line 563
    ushr-long v39, v4, v24

    .line 564
    .line 565
    and-long v39, v39, v35

    .line 566
    .line 567
    ushr-long v41, v39, v3

    .line 568
    .line 569
    ushr-long v39, v39, v29

    .line 570
    .line 571
    or-long v39, v39, v41

    .line 572
    .line 573
    and-long v39, v39, v27

    .line 574
    .line 575
    ushr-long v41, v39, v29

    .line 576
    .line 577
    or-long v39, v41, v39

    .line 578
    .line 579
    and-long v39, v39, v30

    .line 580
    .line 581
    ushr-long v41, v39, v32

    .line 582
    .line 583
    or-long v39, v41, v39

    .line 584
    .line 585
    and-long v39, v39, v33

    .line 586
    .line 587
    shl-long v39, v39, v21

    .line 588
    .line 589
    add-long v39, v39, v37

    .line 590
    .line 591
    and-long v4, v4, v35

    .line 592
    .line 593
    ushr-long v35, v4, v3

    .line 594
    .line 595
    ushr-long v4, v4, v29

    .line 596
    .line 597
    or-long v4, v4, v35

    .line 598
    .line 599
    and-long v4, v4, v27

    .line 600
    .line 601
    ushr-long v35, v4, v29

    .line 602
    .line 603
    or-long v4, v35, v4

    .line 604
    .line 605
    and-long v4, v4, v30

    .line 606
    .line 607
    ushr-long v35, v4, v32

    .line 608
    .line 609
    or-long v4, v35, v4

    .line 610
    .line 611
    and-long v4, v4, v33

    .line 612
    .line 613
    or-long v4, v4, v39

    .line 614
    .line 615
    long-to-int v4, v4

    .line 616
    add-int/2addr v6, v4

    .line 617
    const v4, 0x5fa90277

    .line 618
    .line 619
    .line 620
    xor-int/2addr v4, v6

    .line 621
    const/16 v5, 0x2f

    .line 622
    .line 623
    aput-byte v5, v2, v4

    .line 624
    .line 625
    const/16 v4, -0x52

    .line 626
    .line 627
    aput-byte v4, v2, v29

    .line 628
    .line 629
    const/16 v4, 0x6c

    .line 630
    .line 631
    const/4 v5, 0x3

    .line 632
    aput-byte v4, v2, v5

    .line 633
    .line 634
    aput-byte v5, v2, v32

    .line 635
    .line 636
    const/16 v4, 0x44

    .line 637
    .line 638
    const/4 v6, 0x5

    .line 639
    aput-byte v4, v2, v6

    .line 640
    .line 641
    const/16 v4, -0x6d

    .line 642
    .line 643
    const/4 v7, 0x6

    .line 644
    aput-byte v4, v2, v7

    .line 645
    .line 646
    const/16 v4, 0x69

    .line 647
    .line 648
    const/16 v35, 0x7

    .line 649
    .line 650
    aput-byte v4, v2, v35

    .line 651
    .line 652
    const/16 v4, -0x18

    .line 653
    .line 654
    aput-byte v4, v2, v21

    .line 655
    .line 656
    const/16 v4, -0x2b

    .line 657
    .line 658
    const/16 v36, 0x9

    .line 659
    .line 660
    aput-byte v4, v2, v36

    .line 661
    .line 662
    const/16 v37, 0xa

    .line 663
    .line 664
    const/4 v4, -0x1

    .line 665
    aput-byte v4, v2, v37

    .line 666
    .line 667
    const/16 v38, 0x76

    .line 668
    .line 669
    const/16 v39, 0xb

    .line 670
    .line 671
    aput-byte v38, v2, v39

    .line 672
    .line 673
    const/16 v38, 0x71

    .line 674
    .line 675
    const/16 v40, 0xc

    .line 676
    .line 677
    aput-byte v38, v2, v40

    .line 678
    .line 679
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v38

    .line 683
    move/from16 v41, v5

    .line 684
    .line 685
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    not-int v5, v5

    .line 690
    const v38, 0x7c2b6e4a

    .line 691
    .line 692
    .line 693
    or-int v5, v5, v38

    .line 694
    .line 695
    const v38, 0x3551c117

    .line 696
    .line 697
    .line 698
    and-int v5, v5, v38

    .line 699
    .line 700
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v23

    .line 704
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 705
    .line 706
    .line 707
    move-result v23

    .line 708
    const v38, 0x1508d9d

    .line 709
    .line 710
    .line 711
    and-int v23, v23, v38

    .line 712
    .line 713
    const v38, -0x7dffe378

    .line 714
    .line 715
    .line 716
    move/from16 v42, v6

    .line 717
    .line 718
    or-int v6, v23, v38

    .line 719
    .line 720
    not-int v6, v6

    .line 721
    neg-int v5, v5

    .line 722
    add-int v23, v6, v5

    .line 723
    .line 724
    move/from16 v38, v7

    .line 725
    .line 726
    add-int/lit8 v7, v23, 0x1

    .line 727
    .line 728
    not-int v5, v5

    .line 729
    invoke-static {v5, v6, v7}, Lz13;->a(III)I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    int-to-long v5, v5

    .line 734
    and-long v43, v5, v8

    .line 735
    .line 736
    mul-long v43, v43, v12

    .line 737
    .line 738
    and-long v43, v43, v14

    .line 739
    .line 740
    mul-long v43, v43, v16

    .line 741
    .line 742
    ushr-long v43, v43, v18

    .line 743
    .line 744
    and-long v43, v43, v19

    .line 745
    .line 746
    ushr-long v45, v5, v21

    .line 747
    .line 748
    and-long v45, v45, v8

    .line 749
    .line 750
    mul-long v45, v45, v12

    .line 751
    .line 752
    and-long v45, v45, v14

    .line 753
    .line 754
    mul-long v45, v45, v16

    .line 755
    .line 756
    ushr-long v45, v45, v18

    .line 757
    .line 758
    and-long v45, v45, v19

    .line 759
    .line 760
    shl-long v45, v45, v24

    .line 761
    .line 762
    or-long v43, v45, v43

    .line 763
    .line 764
    ushr-long v45, v5, v24

    .line 765
    .line 766
    and-long v45, v45, v8

    .line 767
    .line 768
    mul-long v45, v45, v12

    .line 769
    .line 770
    and-long v45, v45, v14

    .line 771
    .line 772
    mul-long v45, v45, v16

    .line 773
    .line 774
    ushr-long v45, v45, v18

    .line 775
    .line 776
    and-long v45, v45, v19

    .line 777
    .line 778
    shl-long v45, v45, v25

    .line 779
    .line 780
    or-long v43, v45, v43

    .line 781
    .line 782
    ushr-long/2addr v5, v10

    .line 783
    and-long/2addr v5, v8

    .line 784
    mul-long/2addr v5, v12

    .line 785
    and-long/2addr v5, v14

    .line 786
    mul-long v5, v5, v16

    .line 787
    .line 788
    ushr-long v5, v5, v18

    .line 789
    .line 790
    and-long v5, v5, v19

    .line 791
    .line 792
    shl-long/2addr v5, v11

    .line 793
    or-long v5, v5, v43

    .line 794
    .line 795
    const-wide v7, 0x4515110151514104L    # 6.366936687099036E24

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    add-long/2addr v7, v5

    .line 801
    ushr-long v5, v7, v11

    .line 802
    .line 803
    and-long v5, v5, v19

    .line 804
    .line 805
    ushr-long v11, v5, v3

    .line 806
    .line 807
    or-long/2addr v5, v11

    .line 808
    and-long v5, v5, v27

    .line 809
    .line 810
    ushr-long v11, v5, v29

    .line 811
    .line 812
    or-long/2addr v5, v11

    .line 813
    and-long v5, v5, v30

    .line 814
    .line 815
    ushr-long v11, v5, v32

    .line 816
    .line 817
    or-long/2addr v5, v11

    .line 818
    and-long v5, v5, v33

    .line 819
    .line 820
    shl-long/2addr v5, v10

    .line 821
    ushr-long v11, v7, v25

    .line 822
    .line 823
    and-long v11, v11, v19

    .line 824
    .line 825
    ushr-long v13, v11, v3

    .line 826
    .line 827
    or-long/2addr v11, v13

    .line 828
    and-long v11, v11, v27

    .line 829
    .line 830
    ushr-long v13, v11, v29

    .line 831
    .line 832
    or-long/2addr v11, v13

    .line 833
    and-long v11, v11, v30

    .line 834
    .line 835
    ushr-long v13, v11, v32

    .line 836
    .line 837
    or-long/2addr v11, v13

    .line 838
    and-long v11, v11, v33

    .line 839
    .line 840
    shl-long v11, v11, v24

    .line 841
    .line 842
    or-long/2addr v5, v11

    .line 843
    ushr-long v11, v7, v24

    .line 844
    .line 845
    and-long v11, v11, v19

    .line 846
    .line 847
    ushr-long v13, v11, v3

    .line 848
    .line 849
    or-long/2addr v11, v13

    .line 850
    and-long v11, v11, v27

    .line 851
    .line 852
    ushr-long v13, v11, v29

    .line 853
    .line 854
    or-long/2addr v11, v13

    .line 855
    and-long v11, v11, v30

    .line 856
    .line 857
    ushr-long v13, v11, v32

    .line 858
    .line 859
    or-long/2addr v11, v13

    .line 860
    and-long v11, v11, v33

    .line 861
    .line 862
    shl-long v11, v11, v21

    .line 863
    .line 864
    or-long/2addr v5, v11

    .line 865
    and-long v7, v7, v19

    .line 866
    .line 867
    ushr-long v11, v7, v3

    .line 868
    .line 869
    or-long/2addr v7, v11

    .line 870
    and-long v7, v7, v27

    .line 871
    .line 872
    ushr-long v11, v7, v29

    .line 873
    .line 874
    or-long/2addr v7, v11

    .line 875
    and-long v7, v7, v30

    .line 876
    .line 877
    ushr-long v11, v7, v32

    .line 878
    .line 879
    or-long/2addr v7, v11

    .line 880
    and-long v7, v7, v33

    .line 881
    .line 882
    or-long/2addr v5, v7

    .line 883
    long-to-int v5, v5

    .line 884
    new-array v5, v5, [B

    .line 885
    .line 886
    const/16 v6, -0x7f

    .line 887
    .line 888
    aput-byte v6, v5, v26

    .line 889
    .line 890
    const/16 v6, 0x4a

    .line 891
    .line 892
    aput-byte v6, v5, v3

    .line 893
    .line 894
    const/16 v6, -0x26

    .line 895
    .line 896
    aput-byte v6, v5, v29

    .line 897
    .line 898
    const/16 v6, 0x3a

    .line 899
    .line 900
    aput-byte v6, v5, v41

    .line 901
    .line 902
    const/16 v6, 0x62

    .line 903
    .line 904
    aput-byte v6, v5, v32

    .line 905
    .line 906
    const/16 v6, 0x28

    .line 907
    .line 908
    aput-byte v6, v5, v42

    .line 909
    .line 910
    aput-byte v22, v5, v38

    .line 911
    .line 912
    aput-byte v40, v5, v35

    .line 913
    .line 914
    const/16 v6, -0x40

    .line 915
    .line 916
    aput-byte v6, v5, v21

    .line 917
    .line 918
    const/4 v6, -0x5

    .line 919
    aput-byte v6, v5, v36

    .line 920
    .line 921
    const/16 v6, -0x2f

    .line 922
    .line 923
    aput-byte v6, v5, v37

    .line 924
    .line 925
    const/16 v6, 0x58

    .line 926
    .line 927
    aput-byte v6, v5, v39

    .line 928
    .line 929
    aput-byte v6, v5, v40

    .line 930
    .line 931
    const/4 v6, 0x0

    .line 932
    const v7, -0x22e5fc78

    .line 933
    .line 934
    .line 935
    move v8, v7

    .line 936
    move/from16 v9, v26

    .line 937
    .line 938
    move v11, v9

    .line 939
    move v12, v11

    .line 940
    move-object v7, v6

    .line 941
    :goto_0
    not-int v13, v8

    .line 942
    const/high16 v14, 0x1000000

    .line 943
    .line 944
    and-int/2addr v13, v14

    .line 945
    const v15, -0x1000001

    .line 946
    .line 947
    .line 948
    and-int v16, v8, v15

    .line 949
    .line 950
    mul-int v16, v16, v13

    .line 951
    .line 952
    or-int v13, v8, v14

    .line 953
    .line 954
    and-int v17, v8, v14

    .line 955
    .line 956
    mul-int v17, v17, v13

    .line 957
    .line 958
    add-int v17, v17, v16

    .line 959
    .line 960
    ushr-int/lit8 v8, v8, 0x8

    .line 961
    .line 962
    const v13, -0xe34e805

    .line 963
    .line 964
    .line 965
    and-int v16, v8, v13

    .line 966
    .line 967
    or-int v16, v16, v17

    .line 968
    .line 969
    not-int v8, v8

    .line 970
    or-int/2addr v8, v13

    .line 971
    or-int v8, v8, v17

    .line 972
    .line 973
    sub-int v8, v8, v16

    .line 974
    .line 975
    not-int v8, v8

    .line 976
    const v13, -0x9e2033

    .line 977
    .line 978
    .line 979
    sub-int/2addr v13, v8

    .line 980
    and-int/lit8 v8, v8, 0x2

    .line 981
    .line 982
    or-int/2addr v8, v13

    .line 983
    const v13, -0x40769826

    .line 984
    .line 985
    .line 986
    sub-int/2addr v13, v8

    .line 987
    const v8, -0x198586e9

    .line 988
    .line 989
    .line 990
    move/from16 v16, v10

    .line 991
    .line 992
    or-int v10, v13, v8

    .line 993
    .line 994
    invoke-static {v10, v13, v8}, Lh13;->a(III)I

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    const v13, -0x3f04304b

    .line 999
    .line 1000
    .line 1001
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 1002
    .line 1003
    const v19, 0x7d316a0b

    .line 1004
    .line 1005
    .line 1006
    const v20, -0x3580fabb

    .line 1007
    .line 1008
    .line 1009
    sparse-switch v8, :sswitch_data_0

    .line 1010
    .line 1011
    .line 1012
    move/from16 v10, v16

    .line 1013
    .line 1014
    move/from16 v8, v20

    .line 1015
    .line 1016
    goto :goto_0

    .line 1017
    :sswitch_0
    array-length v8, v6

    .line 1018
    rem-int/lit8 v12, v8, 0x4

    .line 1019
    .line 1020
    int-to-long v13, v12

    .line 1021
    const-wide/16 v17, 0x1

    .line 1022
    .line 1023
    cmp-long v8, v13, v17

    .line 1024
    .line 1025
    ushr-int/lit8 v8, v8, 0x1f

    .line 1026
    .line 1027
    and-int/2addr v8, v3

    .line 1028
    if-eqz v8, :cond_0

    .line 1029
    .line 1030
    goto :goto_1

    .line 1031
    :cond_0
    move/from16 v19, v20

    .line 1032
    .line 1033
    :goto_1
    if-eqz v8, :cond_1

    .line 1034
    .line 1035
    move/from16 v10, v16

    .line 1036
    .line 1037
    move/from16 v8, v19

    .line 1038
    .line 1039
    goto :goto_0

    .line 1040
    :cond_1
    move-object/from16 v25, v0

    .line 1041
    .line 1042
    move/from16 v24, v3

    .line 1043
    .line 1044
    goto/16 :goto_9

    .line 1045
    .line 1046
    :sswitch_1
    array-length v8, v6

    .line 1047
    rsub-int/lit8 v9, v12, 0x0

    .line 1048
    .line 1049
    const v10, 0x310b7971

    .line 1050
    .line 1051
    .line 1052
    or-int v14, v9, v10

    .line 1053
    .line 1054
    and-int/2addr v14, v8

    .line 1055
    not-int v15, v9

    .line 1056
    and-int/2addr v10, v15

    .line 1057
    and-int/2addr v10, v8

    .line 1058
    or-int/2addr v8, v9

    .line 1059
    sub-int/2addr v8, v10

    .line 1060
    add-int/2addr v8, v14

    .line 1061
    aget-byte v8, v7, v8

    .line 1062
    .line 1063
    int-to-byte v8, v8

    .line 1064
    int-to-double v8, v8

    .line 1065
    cmpg-double v8, v8, v17

    .line 1066
    .line 1067
    if-gt v8, v4, :cond_2

    .line 1068
    .line 1069
    move/from16 v8, v20

    .line 1070
    .line 1071
    goto :goto_2

    .line 1072
    :cond_2
    move v8, v13

    .line 1073
    :goto_2
    move v9, v12

    .line 1074
    move/from16 v10, v16

    .line 1075
    .line 1076
    goto/16 :goto_0

    .line 1077
    .line 1078
    :sswitch_2
    rsub-int/lit8 v8, v11, -0x1

    .line 1079
    .line 1080
    or-int/lit8 v8, v8, -0x4

    .line 1081
    .line 1082
    add-int/lit8 v13, v11, 0x4

    .line 1083
    .line 1084
    add-int/2addr v13, v8

    .line 1085
    aget-byte v8, v7, v13

    .line 1086
    .line 1087
    int-to-byte v8, v8

    .line 1088
    not-int v4, v8

    .line 1089
    and-int/2addr v4, v14

    .line 1090
    and-int v19, v8, v15

    .line 1091
    .line 1092
    mul-int v19, v19, v4

    .line 1093
    .line 1094
    or-int v4, v8, v14

    .line 1095
    .line 1096
    and-int/2addr v8, v14

    .line 1097
    mul-int/2addr v8, v4

    .line 1098
    add-int v8, v8, v19

    .line 1099
    .line 1100
    and-int/lit8 v4, v11, 0x2

    .line 1101
    .line 1102
    add-int/lit8 v19, v11, 0x2

    .line 1103
    .line 1104
    sub-int v19, v19, v4

    .line 1105
    .line 1106
    aget-byte v10, v7, v19

    .line 1107
    .line 1108
    and-int/lit16 v10, v10, 0xff

    .line 1109
    .line 1110
    move/from16 v24, v14

    .line 1111
    .line 1112
    not-int v14, v10

    .line 1113
    const/high16 v25, 0x10000

    .line 1114
    .line 1115
    and-int v14, v14, v25

    .line 1116
    .line 1117
    mul-int/2addr v10, v14

    .line 1118
    const v14, 0x1bdaa809

    .line 1119
    .line 1120
    .line 1121
    and-int v27, v10, v14

    .line 1122
    .line 1123
    or-int v27, v27, v8

    .line 1124
    .line 1125
    not-int v10, v10

    .line 1126
    or-int/2addr v10, v14

    .line 1127
    or-int/2addr v8, v10

    .line 1128
    sub-int v8, v8, v27

    .line 1129
    .line 1130
    not-int v8, v8

    .line 1131
    and-int/lit8 v10, v11, 0x1

    .line 1132
    .line 1133
    add-int/lit8 v14, v11, 0x1

    .line 1134
    .line 1135
    sub-int/2addr v14, v10

    .line 1136
    aget-byte v10, v7, v14

    .line 1137
    .line 1138
    and-int/lit16 v10, v10, 0xff

    .line 1139
    .line 1140
    move/from16 v27, v15

    .line 1141
    .line 1142
    not-int v15, v10

    .line 1143
    and-int/lit16 v15, v15, 0x100

    .line 1144
    .line 1145
    mul-int/2addr v10, v15

    .line 1146
    const v15, 0x4f34c9ef    # 3.0331328E9f

    .line 1147
    .line 1148
    .line 1149
    and-int v28, v10, v15

    .line 1150
    .line 1151
    or-int v28, v28, v8

    .line 1152
    .line 1153
    not-int v10, v10

    .line 1154
    or-int/2addr v10, v15

    .line 1155
    or-int/2addr v8, v10

    .line 1156
    sub-int v8, v8, v28

    .line 1157
    .line 1158
    not-int v8, v8

    .line 1159
    aget-byte v10, v7, v11

    .line 1160
    .line 1161
    and-int/lit16 v10, v10, 0xff

    .line 1162
    .line 1163
    rsub-int/lit8 v15, v8, -0x1

    .line 1164
    .line 1165
    rsub-int/lit8 v28, v10, -0x1

    .line 1166
    .line 1167
    or-int v15, v15, v28

    .line 1168
    .line 1169
    invoke-static {v8, v10, v3, v15}, Ly13;->a(IIII)I

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    aget-byte v10, v6, v13

    .line 1174
    .line 1175
    int-to-byte v10, v10

    .line 1176
    not-int v15, v10

    .line 1177
    and-int v15, v15, v24

    .line 1178
    .line 1179
    and-int v27, v10, v27

    .line 1180
    .line 1181
    mul-int v27, v27, v15

    .line 1182
    .line 1183
    or-int v15, v10, v24

    .line 1184
    .line 1185
    and-int v10, v10, v24

    .line 1186
    .line 1187
    mul-int/2addr v10, v15

    .line 1188
    add-int v10, v10, v27

    .line 1189
    .line 1190
    aget-byte v15, v6, v19

    .line 1191
    .line 1192
    and-int/lit16 v15, v15, 0xff

    .line 1193
    .line 1194
    not-int v3, v15

    .line 1195
    and-int v3, v3, v25

    .line 1196
    .line 1197
    mul-int/2addr v15, v3

    .line 1198
    const v3, 0x622bed86

    .line 1199
    .line 1200
    .line 1201
    or-int v25, v10, v3

    .line 1202
    .line 1203
    move/from16 v27, v3

    .line 1204
    .line 1205
    and-int v3, v25, v15

    .line 1206
    .line 1207
    move-object/from16 v25, v0

    .line 1208
    .line 1209
    not-int v0, v10

    .line 1210
    and-int v0, v0, v27

    .line 1211
    .line 1212
    and-int/2addr v0, v15

    .line 1213
    invoke-static {v0, v15, v10, v3}, Ls13;->a(IIII)I

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    aget-byte v3, v6, v14

    .line 1218
    .line 1219
    and-int/lit16 v3, v3, 0xff

    .line 1220
    .line 1221
    not-int v10, v3

    .line 1222
    and-int/lit16 v10, v10, 0x100

    .line 1223
    .line 1224
    mul-int/2addr v3, v10

    .line 1225
    const v10, -0x7ac09aba    # -8.999378E-36f

    .line 1226
    .line 1227
    .line 1228
    and-int v15, v3, v10

    .line 1229
    .line 1230
    or-int/2addr v15, v0

    .line 1231
    not-int v3, v3

    .line 1232
    or-int/2addr v3, v10

    .line 1233
    or-int/2addr v0, v3

    .line 1234
    sub-int/2addr v0, v15

    .line 1235
    not-int v0, v0

    .line 1236
    aget-byte v3, v6, v11

    .line 1237
    .line 1238
    and-int/lit16 v3, v3, 0xff

    .line 1239
    .line 1240
    rsub-int/lit8 v10, v0, -0x1

    .line 1241
    .line 1242
    rsub-int/lit8 v15, v3, -0x1

    .line 1243
    .line 1244
    or-int/2addr v10, v15

    .line 1245
    const/4 v15, 0x1

    .line 1246
    invoke-static {v0, v3, v15, v10}, Ly13;->a(IIII)I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    move v10, v4

    .line 1251
    int-to-double v3, v8

    .line 1252
    cmpg-double v3, v3, v17

    .line 1253
    .line 1254
    ushr-int/lit8 v3, v3, 0x1f

    .line 1255
    .line 1256
    shl-int v3, v8, v3

    .line 1257
    .line 1258
    and-int v4, v3, v0

    .line 1259
    .line 1260
    mul-int/lit8 v4, v4, 0x2

    .line 1261
    .line 1262
    add-int/2addr v3, v0

    .line 1263
    sub-int/2addr v3, v4

    .line 1264
    int-to-byte v0, v3

    .line 1265
    aput-byte v0, v6, v11

    .line 1266
    .line 1267
    ushr-int/lit8 v0, v3, 0x8

    .line 1268
    .line 1269
    int-to-byte v0, v0

    .line 1270
    aput-byte v0, v6, v14

    .line 1271
    .line 1272
    ushr-int/lit8 v0, v3, 0x10

    .line 1273
    .line 1274
    int-to-byte v0, v0

    .line 1275
    aput-byte v0, v6, v19

    .line 1276
    .line 1277
    ushr-int/lit8 v0, v3, 0x18

    .line 1278
    .line 1279
    int-to-byte v0, v0

    .line 1280
    aput-byte v0, v6, v13

    .line 1281
    .line 1282
    rsub-int/lit8 v0, v11, -0xf

    .line 1283
    .line 1284
    or-int/2addr v0, v10

    .line 1285
    rsub-int/lit8 v11, v0, -0xb

    .line 1286
    .line 1287
    array-length v0, v6

    .line 1288
    array-length v3, v6

    .line 1289
    invoke-static {v3}, Lb23;->a(I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    xor-int v4, v0, v3

    .line 1294
    .line 1295
    int-to-long v13, v11

    .line 1296
    not-int v3, v3

    .line 1297
    and-int/2addr v0, v3

    .line 1298
    mul-int/lit8 v0, v0, 0x2

    .line 1299
    .line 1300
    sub-int/2addr v0, v4

    .line 1301
    int-to-long v3, v0

    .line 1302
    cmp-long v0, v13, v3

    .line 1303
    .line 1304
    ushr-int/lit8 v0, v0, 0x1f

    .line 1305
    .line 1306
    const/16 v24, 0x1

    .line 1307
    .line 1308
    and-int/lit8 v0, v0, 0x1

    .line 1309
    .line 1310
    if-eqz v0, :cond_3

    .line 1311
    .line 1312
    move/from16 v8, v20

    .line 1313
    .line 1314
    goto :goto_3

    .line 1315
    :cond_3
    const v3, 0x4a9a94de    # 5065327.0f

    .line 1316
    .line 1317
    .line 1318
    move v8, v3

    .line 1319
    :goto_3
    move/from16 v10, v16

    .line 1320
    .line 1321
    if-eqz v0, :cond_4

    .line 1322
    .line 1323
    move-object/from16 v0, v25

    .line 1324
    .line 1325
    const/4 v3, 0x1

    .line 1326
    const/4 v4, -0x1

    .line 1327
    :goto_4
    const v8, -0x57966df8

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_0

    .line 1331
    .line 1332
    :cond_4
    :goto_5
    move-object/from16 v0, v25

    .line 1333
    .line 1334
    const/4 v3, 0x1

    .line 1335
    :goto_6
    const/4 v4, -0x1

    .line 1336
    goto/16 :goto_0

    .line 1337
    .line 1338
    :sswitch_3
    move-object/from16 v25, v0

    .line 1339
    .line 1340
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1341
    .line 1342
    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v0, v25

    .line 1352
    .line 1353
    check-cast v0, Ljava/lang/String;

    .line 1354
    .line 1355
    return-object v0

    .line 1356
    :sswitch_4
    move-object/from16 v25, v0

    .line 1357
    .line 1358
    array-length v0, v6

    .line 1359
    rsub-int/lit8 v3, v9, 0x0

    .line 1360
    .line 1361
    const v4, -0x1eb87c10

    .line 1362
    .line 1363
    .line 1364
    or-int v8, v3, v4

    .line 1365
    .line 1366
    and-int/2addr v8, v0

    .line 1367
    not-int v10, v3

    .line 1368
    and-int/2addr v4, v10

    .line 1369
    and-int/2addr v4, v0

    .line 1370
    or-int/2addr v0, v3

    .line 1371
    sub-int/2addr v0, v4

    .line 1372
    add-int/2addr v0, v8

    .line 1373
    aget-byte v4, v7, v0

    .line 1374
    .line 1375
    array-length v8, v6

    .line 1376
    xor-int v10, v8, v3

    .line 1377
    .line 1378
    or-int/2addr v3, v8

    .line 1379
    mul-int/lit8 v3, v3, 0x2

    .line 1380
    .line 1381
    sub-int/2addr v3, v10

    .line 1382
    aget-byte v3, v7, v3

    .line 1383
    .line 1384
    int-to-byte v4, v4

    .line 1385
    rsub-int/lit8 v4, v4, 0x0

    .line 1386
    .line 1387
    or-int v8, v4, v3

    .line 1388
    .line 1389
    xor-int/2addr v3, v4

    .line 1390
    xor-int/2addr v3, v8

    .line 1391
    int-to-byte v4, v4

    .line 1392
    mul-int v4, v4, v29

    .line 1393
    .line 1394
    int-to-byte v8, v8

    .line 1395
    int-to-byte v4, v4

    .line 1396
    sub-int/2addr v8, v4

    .line 1397
    int-to-byte v4, v8

    .line 1398
    int-to-byte v3, v3

    .line 1399
    add-int/2addr v4, v3

    .line 1400
    int-to-byte v3, v4

    .line 1401
    aput-byte v3, v7, v0

    .line 1402
    .line 1403
    move v8, v13

    .line 1404
    move/from16 v10, v16

    .line 1405
    .line 1406
    goto :goto_5

    .line 1407
    :sswitch_5
    move-object v6, v2

    .line 1408
    move-object v7, v5

    .line 1409
    move/from16 v10, v16

    .line 1410
    .line 1411
    move/from16 v11, v26

    .line 1412
    .line 1413
    goto :goto_4

    .line 1414
    :sswitch_6
    move-object/from16 v25, v0

    .line 1415
    .line 1416
    array-length v0, v6

    .line 1417
    rsub-int/lit8 v3, v9, 0x0

    .line 1418
    .line 1419
    xor-int v4, v0, v3

    .line 1420
    .line 1421
    array-length v8, v6

    .line 1422
    not-int v10, v8

    .line 1423
    rsub-int/lit8 v12, v3, 0x0

    .line 1424
    .line 1425
    and-int/2addr v10, v12

    .line 1426
    not-int v12, v12

    .line 1427
    and-int/2addr v8, v12

    .line 1428
    sub-int/2addr v8, v10

    .line 1429
    aget-byte v8, v6, v8

    .line 1430
    .line 1431
    array-length v10, v6

    .line 1432
    const v12, -0x640467a7

    .line 1433
    .line 1434
    .line 1435
    or-int v13, v3, v12

    .line 1436
    .line 1437
    and-int/2addr v13, v10

    .line 1438
    not-int v14, v3

    .line 1439
    and-int/2addr v12, v14

    .line 1440
    and-int/2addr v12, v10

    .line 1441
    or-int/2addr v10, v3

    .line 1442
    sub-int/2addr v10, v12

    .line 1443
    add-int/2addr v10, v13

    .line 1444
    aget-byte v10, v7, v10

    .line 1445
    .line 1446
    or-int/2addr v0, v3

    .line 1447
    mul-int/lit8 v0, v0, 0x2

    .line 1448
    .line 1449
    sub-int/2addr v0, v4

    .line 1450
    or-int v3, v10, v8

    .line 1451
    .line 1452
    int-to-byte v3, v3

    .line 1453
    mul-int v3, v3, v29

    .line 1454
    .line 1455
    int-to-byte v3, v3

    .line 1456
    int-to-byte v4, v10

    .line 1457
    sub-int/2addr v3, v4

    .line 1458
    int-to-byte v3, v3

    .line 1459
    int-to-byte v4, v8

    .line 1460
    sub-int/2addr v3, v4

    .line 1461
    int-to-byte v3, v3

    .line 1462
    aput-byte v3, v6, v0

    .line 1463
    .line 1464
    rsub-int/lit8 v0, v9, 0x5

    .line 1465
    .line 1466
    and-int/lit8 v3, v9, 0x2

    .line 1467
    .line 1468
    or-int/2addr v0, v3

    .line 1469
    rsub-int/lit8 v12, v0, 0x4

    .line 1470
    .line 1471
    int-to-long v3, v9

    .line 1472
    const-wide/16 v13, 0x2

    .line 1473
    .line 1474
    cmp-long v0, v3, v13

    .line 1475
    .line 1476
    ushr-int/lit8 v0, v0, 0x1f

    .line 1477
    .line 1478
    const/16 v24, 0x1

    .line 1479
    .line 1480
    and-int/lit8 v0, v0, 0x1

    .line 1481
    .line 1482
    if-eqz v0, :cond_5

    .line 1483
    .line 1484
    move/from16 v8, v19

    .line 1485
    .line 1486
    goto :goto_7

    .line 1487
    :cond_5
    move/from16 v8, v20

    .line 1488
    .line 1489
    :goto_7
    if-eqz v0, :cond_6

    .line 1490
    .line 1491
    :goto_8
    move/from16 v10, v16

    .line 1492
    .line 1493
    move/from16 v3, v24

    .line 1494
    .line 1495
    move-object/from16 v0, v25

    .line 1496
    .line 1497
    goto/16 :goto_6

    .line 1498
    .line 1499
    :cond_6
    :goto_9
    const v8, -0x7bf4bd32

    .line 1500
    .line 1501
    .line 1502
    goto :goto_8

    .line 1503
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
