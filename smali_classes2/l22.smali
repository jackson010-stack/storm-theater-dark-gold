.class public final Ll22;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/location/Location;

.field public final b:J


# direct methods
.method public constructor <init>(Landroid/location/Location;J)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-class v3, Ll22;

    .line 7
    .line 8
    invoke-static {v2, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v4, 0x7f815dfd

    .line 13
    .line 14
    .line 15
    or-int/2addr v2, v4

    .line 16
    const v4, 0x3420092a

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v4

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const v5, 0x210003

    .line 29
    .line 30
    .line 31
    and-int/2addr v5, v4

    .line 32
    const v6, 0x116045

    .line 33
    .line 34
    .line 35
    add-int/2addr v5, v6

    .line 36
    const v6, 0x10001

    .line 37
    .line 38
    .line 39
    and-int/2addr v4, v6

    .line 40
    sub-int/2addr v5, v4

    .line 41
    add-int/2addr v5, v2

    .line 42
    const v2, 0x34316967

    .line 43
    .line 44
    .line 45
    xor-int/2addr v2, v5

    .line 46
    new-array v2, v2, [B

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    not-int v4, v4

    .line 57
    const v5, -0xf117243

    .line 58
    .line 59
    .line 60
    or-int/2addr v4, v5

    .line 61
    int-to-long v4, v4

    .line 62
    const-wide/16 v6, 0xff

    .line 63
    .line 64
    and-long v8, v4, v6

    .line 65
    .line 66
    const-wide v10, 0x101010101010101L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-long/2addr v8, v10

    .line 72
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v8, v12

    .line 78
    const-wide v14, 0x102040810204081L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    mul-long/2addr v8, v14

    .line 84
    const/16 v16, 0x31

    .line 85
    .line 86
    ushr-long v8, v8, v16

    .line 87
    .line 88
    const-wide/16 v17, 0x5555

    .line 89
    .line 90
    and-long v8, v8, v17

    .line 91
    .line 92
    move-wide/from16 v19, v6

    .line 93
    .line 94
    const/16 v6, 0x8

    .line 95
    .line 96
    ushr-long v21, v4, v6

    .line 97
    .line 98
    and-long v21, v21, v19

    .line 99
    .line 100
    mul-long v21, v21, v10

    .line 101
    .line 102
    and-long v21, v21, v12

    .line 103
    .line 104
    mul-long v21, v21, v14

    .line 105
    .line 106
    ushr-long v21, v21, v16

    .line 107
    .line 108
    and-long v21, v21, v17

    .line 109
    .line 110
    const/16 v7, 0x10

    .line 111
    .line 112
    shl-long v21, v21, v7

    .line 113
    .line 114
    or-long v8, v21, v8

    .line 115
    .line 116
    ushr-long v21, v4, v7

    .line 117
    .line 118
    and-long v21, v21, v19

    .line 119
    .line 120
    mul-long v21, v21, v10

    .line 121
    .line 122
    and-long v21, v21, v12

    .line 123
    .line 124
    mul-long v21, v21, v14

    .line 125
    .line 126
    ushr-long v21, v21, v16

    .line 127
    .line 128
    and-long v21, v21, v17

    .line 129
    .line 130
    const/16 v23, 0x20

    .line 131
    .line 132
    shl-long v21, v21, v23

    .line 133
    .line 134
    add-long v21, v21, v8

    .line 135
    .line 136
    const/16 v8, 0x18

    .line 137
    .line 138
    ushr-long/2addr v4, v8

    .line 139
    and-long v4, v4, v19

    .line 140
    .line 141
    mul-long/2addr v4, v10

    .line 142
    and-long/2addr v4, v12

    .line 143
    mul-long/2addr v4, v14

    .line 144
    ushr-long v4, v4, v16

    .line 145
    .line 146
    and-long v4, v4, v17

    .line 147
    .line 148
    const/16 v9, 0x30

    .line 149
    .line 150
    shl-long/2addr v4, v9

    .line 151
    add-long v4, v4, v21

    .line 152
    .line 153
    const-wide v21, 0x404140114401L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    add-long v4, v4, v21

    .line 159
    .line 160
    ushr-long v21, v4, v9

    .line 161
    .line 162
    const-wide/32 v24, 0xaaaa

    .line 163
    .line 164
    .line 165
    and-long v21, v21, v24

    .line 166
    .line 167
    move/from16 v26, v7

    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    ushr-long v27, v21, v7

    .line 171
    .line 172
    const/16 v29, 0x2

    .line 173
    .line 174
    ushr-long v21, v21, v29

    .line 175
    .line 176
    or-long v21, v21, v27

    .line 177
    .line 178
    const-wide/32 v27, 0x33333333

    .line 179
    .line 180
    .line 181
    and-long v21, v21, v27

    .line 182
    .line 183
    ushr-long v30, v21, v29

    .line 184
    .line 185
    or-long v21, v30, v21

    .line 186
    .line 187
    const-wide/32 v30, 0xf0f0f0f

    .line 188
    .line 189
    .line 190
    and-long v21, v21, v30

    .line 191
    .line 192
    const/16 v32, 0x4

    .line 193
    .line 194
    ushr-long v33, v21, v32

    .line 195
    .line 196
    or-long v21, v33, v21

    .line 197
    .line 198
    const-wide/32 v33, 0xff00ff

    .line 199
    .line 200
    .line 201
    and-long v21, v21, v33

    .line 202
    .line 203
    shl-long v21, v21, v8

    .line 204
    .line 205
    ushr-long v35, v4, v23

    .line 206
    .line 207
    and-long v35, v35, v24

    .line 208
    .line 209
    ushr-long v37, v35, v7

    .line 210
    .line 211
    ushr-long v35, v35, v29

    .line 212
    .line 213
    or-long v35, v35, v37

    .line 214
    .line 215
    and-long v35, v35, v27

    .line 216
    .line 217
    ushr-long v37, v35, v29

    .line 218
    .line 219
    or-long v35, v37, v35

    .line 220
    .line 221
    and-long v35, v35, v30

    .line 222
    .line 223
    ushr-long v37, v35, v32

    .line 224
    .line 225
    or-long v35, v37, v35

    .line 226
    .line 227
    and-long v35, v35, v33

    .line 228
    .line 229
    shl-long v35, v35, v26

    .line 230
    .line 231
    add-long v35, v35, v21

    .line 232
    .line 233
    ushr-long v21, v4, v26

    .line 234
    .line 235
    and-long v21, v21, v24

    .line 236
    .line 237
    ushr-long v37, v21, v7

    .line 238
    .line 239
    ushr-long v21, v21, v29

    .line 240
    .line 241
    or-long v21, v21, v37

    .line 242
    .line 243
    and-long v21, v21, v27

    .line 244
    .line 245
    ushr-long v37, v21, v29

    .line 246
    .line 247
    or-long v21, v37, v21

    .line 248
    .line 249
    and-long v21, v21, v30

    .line 250
    .line 251
    ushr-long v37, v21, v32

    .line 252
    .line 253
    or-long v21, v37, v21

    .line 254
    .line 255
    and-long v21, v21, v33

    .line 256
    .line 257
    shl-long v21, v21, v6

    .line 258
    .line 259
    or-long v21, v21, v35

    .line 260
    .line 261
    and-long v4, v4, v24

    .line 262
    .line 263
    ushr-long v35, v4, v7

    .line 264
    .line 265
    ushr-long v4, v4, v29

    .line 266
    .line 267
    or-long v4, v4, v35

    .line 268
    .line 269
    and-long v4, v4, v27

    .line 270
    .line 271
    ushr-long v35, v4, v29

    .line 272
    .line 273
    or-long v4, v35, v4

    .line 274
    .line 275
    and-long v4, v4, v30

    .line 276
    .line 277
    ushr-long v35, v4, v32

    .line 278
    .line 279
    or-long v4, v35, v4

    .line 280
    .line 281
    and-long v4, v4, v33

    .line 282
    .line 283
    add-long v4, v4, v21

    .line 284
    .line 285
    long-to-int v4, v4

    .line 286
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    move/from16 v21, v8

    .line 295
    .line 296
    move/from16 v22, v9

    .line 297
    .line 298
    int-to-long v8, v5

    .line 299
    and-long v35, v8, v19

    .line 300
    .line 301
    mul-long v35, v35, v10

    .line 302
    .line 303
    and-long v35, v35, v12

    .line 304
    .line 305
    mul-long v35, v35, v14

    .line 306
    .line 307
    ushr-long v35, v35, v16

    .line 308
    .line 309
    and-long v35, v35, v17

    .line 310
    .line 311
    ushr-long v37, v8, v6

    .line 312
    .line 313
    and-long v37, v37, v19

    .line 314
    .line 315
    mul-long v37, v37, v10

    .line 316
    .line 317
    and-long v37, v37, v12

    .line 318
    .line 319
    mul-long v37, v37, v14

    .line 320
    .line 321
    ushr-long v37, v37, v16

    .line 322
    .line 323
    and-long v37, v37, v17

    .line 324
    .line 325
    shl-long v37, v37, v26

    .line 326
    .line 327
    add-long v37, v37, v35

    .line 328
    .line 329
    ushr-long v35, v8, v26

    .line 330
    .line 331
    and-long v35, v35, v19

    .line 332
    .line 333
    mul-long v35, v35, v10

    .line 334
    .line 335
    and-long v35, v35, v12

    .line 336
    .line 337
    mul-long v35, v35, v14

    .line 338
    .line 339
    ushr-long v35, v35, v16

    .line 340
    .line 341
    and-long v35, v35, v17

    .line 342
    .line 343
    shl-long v35, v35, v23

    .line 344
    .line 345
    or-long v35, v35, v37

    .line 346
    .line 347
    ushr-long v8, v8, v21

    .line 348
    .line 349
    and-long v8, v8, v19

    .line 350
    .line 351
    mul-long/2addr v8, v10

    .line 352
    and-long/2addr v8, v12

    .line 353
    mul-long/2addr v8, v14

    .line 354
    ushr-long v8, v8, v16

    .line 355
    .line 356
    and-long v8, v8, v17

    .line 357
    .line 358
    shl-long v8, v8, v22

    .line 359
    .line 360
    add-long v8, v8, v35

    .line 361
    .line 362
    const-wide v35, 0x1010000104000000L

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    add-long v8, v8, v35

    .line 368
    .line 369
    ushr-long v35, v8, v22

    .line 370
    .line 371
    and-long v35, v35, v24

    .line 372
    .line 373
    ushr-long v37, v35, v7

    .line 374
    .line 375
    ushr-long v35, v35, v29

    .line 376
    .line 377
    or-long v35, v35, v37

    .line 378
    .line 379
    and-long v35, v35, v27

    .line 380
    .line 381
    ushr-long v37, v35, v29

    .line 382
    .line 383
    or-long v35, v37, v35

    .line 384
    .line 385
    and-long v35, v35, v30

    .line 386
    .line 387
    ushr-long v37, v35, v32

    .line 388
    .line 389
    or-long v35, v37, v35

    .line 390
    .line 391
    and-long v35, v35, v33

    .line 392
    .line 393
    shl-long v35, v35, v21

    .line 394
    .line 395
    ushr-long v37, v8, v23

    .line 396
    .line 397
    and-long v37, v37, v24

    .line 398
    .line 399
    ushr-long v39, v37, v7

    .line 400
    .line 401
    ushr-long v37, v37, v29

    .line 402
    .line 403
    or-long v37, v37, v39

    .line 404
    .line 405
    and-long v37, v37, v27

    .line 406
    .line 407
    ushr-long v39, v37, v29

    .line 408
    .line 409
    or-long v37, v39, v37

    .line 410
    .line 411
    and-long v37, v37, v30

    .line 412
    .line 413
    ushr-long v39, v37, v32

    .line 414
    .line 415
    or-long v37, v39, v37

    .line 416
    .line 417
    and-long v37, v37, v33

    .line 418
    .line 419
    shl-long v37, v37, v26

    .line 420
    .line 421
    or-long v35, v37, v35

    .line 422
    .line 423
    ushr-long v37, v8, v26

    .line 424
    .line 425
    and-long v37, v37, v24

    .line 426
    .line 427
    ushr-long v39, v37, v7

    .line 428
    .line 429
    ushr-long v37, v37, v29

    .line 430
    .line 431
    or-long v37, v37, v39

    .line 432
    .line 433
    and-long v37, v37, v27

    .line 434
    .line 435
    ushr-long v39, v37, v29

    .line 436
    .line 437
    or-long v37, v39, v37

    .line 438
    .line 439
    and-long v37, v37, v30

    .line 440
    .line 441
    ushr-long v39, v37, v32

    .line 442
    .line 443
    or-long v37, v39, v37

    .line 444
    .line 445
    and-long v37, v37, v33

    .line 446
    .line 447
    shl-long v37, v37, v6

    .line 448
    .line 449
    or-long v35, v37, v35

    .line 450
    .line 451
    and-long v8, v8, v24

    .line 452
    .line 453
    ushr-long v37, v8, v7

    .line 454
    .line 455
    ushr-long v8, v8, v29

    .line 456
    .line 457
    or-long v8, v8, v37

    .line 458
    .line 459
    and-long v8, v8, v27

    .line 460
    .line 461
    ushr-long v37, v8, v29

    .line 462
    .line 463
    or-long v8, v37, v8

    .line 464
    .line 465
    and-long v8, v8, v30

    .line 466
    .line 467
    ushr-long v37, v8, v32

    .line 468
    .line 469
    or-long v8, v37, v8

    .line 470
    .line 471
    and-long v8, v8, v33

    .line 472
    .line 473
    add-long v8, v8, v35

    .line 474
    .line 475
    long-to-int v5, v8

    .line 476
    const v8, 0x64502202

    .line 477
    .line 478
    .line 479
    or-int/2addr v5, v8

    .line 480
    add-int/2addr v4, v5

    .line 481
    const v5, -0x64d9a7ed

    .line 482
    .line 483
    .line 484
    xor-int/2addr v4, v5

    .line 485
    const/4 v5, 0x0

    .line 486
    aput-byte v4, v2, v5

    .line 487
    .line 488
    const/16 v4, -0x21

    .line 489
    .line 490
    aput-byte v4, v2, v7

    .line 491
    .line 492
    const/16 v4, 0x51

    .line 493
    .line 494
    aput-byte v4, v2, v29

    .line 495
    .line 496
    const/16 v4, 0x59

    .line 497
    .line 498
    const/4 v5, 0x3

    .line 499
    aput-byte v4, v2, v5

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    not-int v4, v4

    .line 510
    const v8, -0x616bba7b

    .line 511
    .line 512
    .line 513
    or-int/2addr v4, v8

    .line 514
    int-to-long v8, v4

    .line 515
    and-long v35, v8, v19

    .line 516
    .line 517
    mul-long v35, v35, v10

    .line 518
    .line 519
    and-long v35, v35, v12

    .line 520
    .line 521
    mul-long v35, v35, v14

    .line 522
    .line 523
    ushr-long v35, v35, v16

    .line 524
    .line 525
    and-long v35, v35, v17

    .line 526
    .line 527
    ushr-long v37, v8, v6

    .line 528
    .line 529
    and-long v37, v37, v19

    .line 530
    .line 531
    mul-long v37, v37, v10

    .line 532
    .line 533
    and-long v37, v37, v12

    .line 534
    .line 535
    mul-long v37, v37, v14

    .line 536
    .line 537
    ushr-long v37, v37, v16

    .line 538
    .line 539
    and-long v37, v37, v17

    .line 540
    .line 541
    shl-long v37, v37, v26

    .line 542
    .line 543
    add-long v37, v37, v35

    .line 544
    .line 545
    ushr-long v35, v8, v26

    .line 546
    .line 547
    and-long v35, v35, v19

    .line 548
    .line 549
    mul-long v35, v35, v10

    .line 550
    .line 551
    and-long v35, v35, v12

    .line 552
    .line 553
    mul-long v35, v35, v14

    .line 554
    .line 555
    ushr-long v35, v35, v16

    .line 556
    .line 557
    and-long v35, v35, v17

    .line 558
    .line 559
    shl-long v35, v35, v23

    .line 560
    .line 561
    add-long v35, v35, v37

    .line 562
    .line 563
    ushr-long v8, v8, v21

    .line 564
    .line 565
    and-long v8, v8, v19

    .line 566
    .line 567
    mul-long/2addr v8, v10

    .line 568
    and-long/2addr v8, v12

    .line 569
    mul-long/2addr v8, v14

    .line 570
    ushr-long v8, v8, v16

    .line 571
    .line 572
    and-long v8, v8, v17

    .line 573
    .line 574
    shl-long v8, v8, v22

    .line 575
    .line 576
    add-long v8, v8, v35

    .line 577
    .line 578
    const-wide v10, 0x54000000104100L

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    add-long/2addr v8, v10

    .line 584
    ushr-long v10, v8, v22

    .line 585
    .line 586
    and-long v10, v10, v24

    .line 587
    .line 588
    ushr-long v12, v10, v7

    .line 589
    .line 590
    ushr-long v10, v10, v29

    .line 591
    .line 592
    or-long/2addr v10, v12

    .line 593
    and-long v10, v10, v27

    .line 594
    .line 595
    ushr-long v12, v10, v29

    .line 596
    .line 597
    or-long/2addr v10, v12

    .line 598
    and-long v10, v10, v30

    .line 599
    .line 600
    ushr-long v12, v10, v32

    .line 601
    .line 602
    or-long/2addr v10, v12

    .line 603
    and-long v10, v10, v33

    .line 604
    .line 605
    shl-long v10, v10, v21

    .line 606
    .line 607
    ushr-long v12, v8, v23

    .line 608
    .line 609
    and-long v12, v12, v24

    .line 610
    .line 611
    ushr-long v14, v12, v7

    .line 612
    .line 613
    ushr-long v12, v12, v29

    .line 614
    .line 615
    or-long/2addr v12, v14

    .line 616
    and-long v12, v12, v27

    .line 617
    .line 618
    ushr-long v14, v12, v29

    .line 619
    .line 620
    or-long/2addr v12, v14

    .line 621
    and-long v12, v12, v30

    .line 622
    .line 623
    ushr-long v14, v12, v32

    .line 624
    .line 625
    or-long/2addr v12, v14

    .line 626
    and-long v12, v12, v33

    .line 627
    .line 628
    shl-long v12, v12, v26

    .line 629
    .line 630
    or-long/2addr v10, v12

    .line 631
    ushr-long v12, v8, v26

    .line 632
    .line 633
    and-long v12, v12, v24

    .line 634
    .line 635
    ushr-long v14, v12, v7

    .line 636
    .line 637
    ushr-long v12, v12, v29

    .line 638
    .line 639
    or-long/2addr v12, v14

    .line 640
    and-long v12, v12, v27

    .line 641
    .line 642
    ushr-long v14, v12, v29

    .line 643
    .line 644
    or-long/2addr v12, v14

    .line 645
    and-long v12, v12, v30

    .line 646
    .line 647
    ushr-long v14, v12, v32

    .line 648
    .line 649
    or-long/2addr v12, v14

    .line 650
    and-long v12, v12, v33

    .line 651
    .line 652
    shl-long/2addr v12, v6

    .line 653
    or-long/2addr v10, v12

    .line 654
    and-long v8, v8, v24

    .line 655
    .line 656
    ushr-long v12, v8, v7

    .line 657
    .line 658
    ushr-long v8, v8, v29

    .line 659
    .line 660
    or-long/2addr v8, v12

    .line 661
    and-long v8, v8, v27

    .line 662
    .line 663
    ushr-long v12, v8, v29

    .line 664
    .line 665
    or-long/2addr v8, v12

    .line 666
    and-long v8, v8, v30

    .line 667
    .line 668
    ushr-long v12, v8, v32

    .line 669
    .line 670
    or-long/2addr v8, v12

    .line 671
    and-long v8, v8, v33

    .line 672
    .line 673
    or-long/2addr v8, v10

    .line 674
    long-to-int v4, v8

    .line 675
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    const v9, 0x500050

    .line 684
    .line 685
    .line 686
    and-int/2addr v8, v9

    .line 687
    const v9, 0x520044

    .line 688
    .line 689
    .line 690
    or-int/2addr v8, v9

    .line 691
    add-int/2addr v4, v8

    .line 692
    const v8, 0xe5204d0

    .line 693
    .line 694
    .line 695
    xor-int/2addr v4, v8

    .line 696
    const/16 v8, 0xb

    .line 697
    .line 698
    aput-byte v8, v2, v4

    .line 699
    .line 700
    const/16 v4, 0x1f

    .line 701
    .line 702
    const/4 v8, 0x5

    .line 703
    aput-byte v4, v2, v8

    .line 704
    .line 705
    const/16 v4, 0x55

    .line 706
    .line 707
    const/4 v9, 0x6

    .line 708
    aput-byte v4, v2, v9

    .line 709
    .line 710
    const/16 v4, 0x13

    .line 711
    .line 712
    const/4 v10, 0x7

    .line 713
    aput-byte v4, v2, v10

    .line 714
    .line 715
    new-array v4, v6, [B

    .line 716
    .line 717
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    not-int v6, v6

    .line 726
    const v11, 0x42cd4af6

    .line 727
    .line 728
    .line 729
    or-int/2addr v6, v11

    .line 730
    const v11, 0x7840004e

    .line 731
    .line 732
    .line 733
    and-int/2addr v6, v11

    .line 734
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 739
    .line 740
    .line 741
    move-result v11

    .line 742
    const v12, 0x3c800008

    .line 743
    .line 744
    .line 745
    and-int/2addr v11, v12

    .line 746
    const v12, 0x480c001

    .line 747
    .line 748
    .line 749
    or-int/2addr v11, v12

    .line 750
    invoke-static {v6, v11}, Lf13;->a(II)I

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    neg-int v11, v11

    .line 755
    invoke-static {v6, v5, v11, v7}, Lv13;->a(IIII)I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    const v11, 0x7cc0c04f

    .line 760
    .line 761
    .line 762
    xor-int/2addr v6, v11

    .line 763
    const/16 v11, -0xd

    .line 764
    .line 765
    aput-byte v11, v4, v6

    .line 766
    .line 767
    const/16 v6, -0x80

    .line 768
    .line 769
    aput-byte v6, v4, v7

    .line 770
    .line 771
    const/16 v6, 0x48

    .line 772
    .line 773
    aput-byte v6, v4, v29

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    not-int v6, v6

    .line 784
    const v11, 0x3e54e6c3

    .line 785
    .line 786
    .line 787
    or-int/2addr v6, v11

    .line 788
    const v11, 0x66409618

    .line 789
    .line 790
    .line 791
    and-int/2addr v6, v11

    .line 792
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    const v11, 0x4000101a    # 2.0009828f

    .line 801
    .line 802
    .line 803
    and-int/2addr v3, v11

    .line 804
    neg-int v11, v3

    .line 805
    sub-int/2addr v11, v7

    .line 806
    const v7, -0x10802048

    .line 807
    .line 808
    .line 809
    or-int/2addr v7, v11

    .line 810
    const v11, 0x10802048

    .line 811
    .line 812
    .line 813
    invoke-static {v3, v7, v11, v6}, Ly13;->a(IIII)I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    const v6, 0x76c0b640

    .line 818
    .line 819
    .line 820
    xor-int/2addr v3, v6

    .line 821
    aput-byte v3, v4, v5

    .line 822
    .line 823
    const/16 v3, -0x6a

    .line 824
    .line 825
    aput-byte v3, v4, v32

    .line 826
    .line 827
    const/16 v3, 0x46

    .line 828
    .line 829
    aput-byte v3, v4, v8

    .line 830
    .line 831
    const/16 v3, 0x50

    .line 832
    .line 833
    aput-byte v3, v4, v9

    .line 834
    .line 835
    const/16 v3, 0x64

    .line 836
    .line 837
    aput-byte v3, v4, v10

    .line 838
    .line 839
    invoke-static {v2, v4}, Ll22;->a([B[B)V

    .line 840
    .line 841
    .line 842
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 843
    .line 844
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 854
    .line 855
    .line 856
    move-object/from16 v1, p1

    .line 857
    .line 858
    iput-object v1, v0, Ll22;->a:Landroid/location/Location;

    .line 859
    .line 860
    move-wide/from16 v1, p2

    .line 861
    .line 862
    iput-wide v1, v0, Ll22;->b:J

    .line 863
    .line 864
    return-void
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7036118

    .line 7
    .line 8
    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sparse-switch v3, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :sswitch_0
    return v4

    .line 17
    :sswitch_1
    iget-wide v3, v0, Ll22;->b:J

    .line 18
    .line 19
    iget-wide v5, v2, Ll22;->b:J

    .line 20
    .line 21
    cmp-long v3, v3, v5

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const v3, 0x6d5d3410

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v3, 0x1f6e91ed

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_2
    move-object v2, v1

    .line 34
    check-cast v2, Ll22;

    .line 35
    .line 36
    iget-object v3, v0, Ll22;->a:Landroid/location/Location;

    .line 37
    .line 38
    iget-object v4, v2, Ll22;->a:Landroid/location/Location;

    .line 39
    .line 40
    invoke-static {v3, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const v3, -0x50f48fd

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const v3, 0x4091d097

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-class v0, Ll22;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    not-int v1, v1

    .line 65
    neg-int v2, v1

    .line 66
    sub-int/2addr v2, v5

    .line 67
    const v3, 0x5a47a096

    .line 68
    .line 69
    .line 70
    or-int/2addr v2, v3

    .line 71
    add-int/2addr v1, v2

    .line 72
    const v2, -0x5a47a096

    .line 73
    .line 74
    .line 75
    add-int/2addr v1, v2

    .line 76
    const v2, -0x3d5efb70

    .line 77
    .line 78
    .line 79
    and-int/2addr v1, v2

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const v2, 0x460100d0

    .line 89
    .line 90
    .line 91
    and-int/2addr v0, v2

    .line 92
    int-to-long v2, v0

    .line 93
    const-wide/16 v6, 0xff

    .line 94
    .line 95
    and-long v8, v2, v6

    .line 96
    .line 97
    const-wide v10, 0x101010101010101L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-long/2addr v8, v10

    .line 103
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v8, v12

    .line 109
    const-wide v14, 0x102040810204081L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    mul-long/2addr v8, v14

    .line 115
    const/16 v0, 0x31

    .line 116
    .line 117
    ushr-long/2addr v8, v0

    .line 118
    const-wide/16 v16, 0x5555

    .line 119
    .line 120
    and-long v8, v8, v16

    .line 121
    .line 122
    const/16 v4, 0x8

    .line 123
    .line 124
    ushr-long v18, v2, v4

    .line 125
    .line 126
    and-long v18, v18, v6

    .line 127
    .line 128
    mul-long v18, v18, v10

    .line 129
    .line 130
    and-long v18, v18, v12

    .line 131
    .line 132
    mul-long v18, v18, v14

    .line 133
    .line 134
    ushr-long v18, v18, v0

    .line 135
    .line 136
    and-long v18, v18, v16

    .line 137
    .line 138
    const/16 v20, 0x10

    .line 139
    .line 140
    shl-long v18, v18, v20

    .line 141
    .line 142
    add-long v18, v18, v8

    .line 143
    .line 144
    ushr-long v8, v2, v20

    .line 145
    .line 146
    and-long/2addr v8, v6

    .line 147
    mul-long/2addr v8, v10

    .line 148
    and-long/2addr v8, v12

    .line 149
    mul-long/2addr v8, v14

    .line 150
    ushr-long/2addr v8, v0

    .line 151
    and-long v8, v8, v16

    .line 152
    .line 153
    const/16 v21, 0x20

    .line 154
    .line 155
    shl-long v8, v8, v21

    .line 156
    .line 157
    or-long v8, v8, v18

    .line 158
    .line 159
    const/16 v18, 0x18

    .line 160
    .line 161
    ushr-long v2, v2, v18

    .line 162
    .line 163
    and-long/2addr v2, v6

    .line 164
    mul-long/2addr v2, v10

    .line 165
    and-long/2addr v2, v12

    .line 166
    mul-long/2addr v2, v14

    .line 167
    ushr-long/2addr v2, v0

    .line 168
    and-long v2, v2, v16

    .line 169
    .line 170
    const/16 v0, 0x30

    .line 171
    .line 172
    shl-long/2addr v2, v0

    .line 173
    add-long/2addr v2, v8

    .line 174
    const-wide v6, 0x5965655555556559L    # 4.419951041328434E122

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    add-long/2addr v2, v6

    .line 180
    ushr-long v6, v2, v0

    .line 181
    .line 182
    const-wide/32 v8, 0xaaaa

    .line 183
    .line 184
    .line 185
    and-long/2addr v6, v8

    .line 186
    ushr-long v10, v6, v5

    .line 187
    .line 188
    const/4 v0, 0x2

    .line 189
    ushr-long/2addr v6, v0

    .line 190
    or-long/2addr v6, v10

    .line 191
    const-wide/32 v10, 0x33333333

    .line 192
    .line 193
    .line 194
    and-long/2addr v6, v10

    .line 195
    ushr-long v12, v6, v0

    .line 196
    .line 197
    or-long/2addr v6, v12

    .line 198
    const-wide/32 v12, 0xf0f0f0f

    .line 199
    .line 200
    .line 201
    and-long/2addr v6, v12

    .line 202
    const/4 v14, 0x4

    .line 203
    ushr-long v15, v6, v14

    .line 204
    .line 205
    or-long/2addr v6, v15

    .line 206
    const-wide/32 v15, 0xff00ff

    .line 207
    .line 208
    .line 209
    and-long/2addr v6, v15

    .line 210
    shl-long v6, v6, v18

    .line 211
    .line 212
    ushr-long v17, v2, v21

    .line 213
    .line 214
    and-long v17, v17, v8

    .line 215
    .line 216
    ushr-long v21, v17, v5

    .line 217
    .line 218
    ushr-long v17, v17, v0

    .line 219
    .line 220
    or-long v17, v17, v21

    .line 221
    .line 222
    and-long v17, v17, v10

    .line 223
    .line 224
    ushr-long v21, v17, v0

    .line 225
    .line 226
    or-long v17, v21, v17

    .line 227
    .line 228
    and-long v17, v17, v12

    .line 229
    .line 230
    ushr-long v21, v17, v14

    .line 231
    .line 232
    or-long v17, v21, v17

    .line 233
    .line 234
    and-long v17, v17, v15

    .line 235
    .line 236
    shl-long v17, v17, v20

    .line 237
    .line 238
    add-long v17, v17, v6

    .line 239
    .line 240
    ushr-long v6, v2, v20

    .line 241
    .line 242
    and-long/2addr v6, v8

    .line 243
    ushr-long v19, v6, v5

    .line 244
    .line 245
    ushr-long/2addr v6, v0

    .line 246
    or-long v6, v6, v19

    .line 247
    .line 248
    and-long/2addr v6, v10

    .line 249
    ushr-long v19, v6, v0

    .line 250
    .line 251
    or-long v6, v19, v6

    .line 252
    .line 253
    and-long/2addr v6, v12

    .line 254
    ushr-long v19, v6, v14

    .line 255
    .line 256
    or-long v6, v19, v6

    .line 257
    .line 258
    and-long/2addr v6, v15

    .line 259
    shl-long/2addr v6, v4

    .line 260
    add-long v6, v6, v17

    .line 261
    .line 262
    and-long/2addr v2, v8

    .line 263
    ushr-long v4, v2, v5

    .line 264
    .line 265
    ushr-long/2addr v2, v0

    .line 266
    or-long/2addr v2, v4

    .line 267
    and-long/2addr v2, v10

    .line 268
    ushr-long v4, v2, v0

    .line 269
    .line 270
    or-long/2addr v2, v4

    .line 271
    and-long/2addr v2, v12

    .line 272
    ushr-long v4, v2, v14

    .line 273
    .line 274
    or-long/2addr v2, v4

    .line 275
    and-long/2addr v2, v15

    .line 276
    add-long/2addr v2, v6

    .line 277
    long-to-int v0, v2

    .line 278
    add-int/2addr v1, v0

    .line 279
    const v0, -0x191efb2d

    .line 280
    .line 281
    .line 282
    xor-int/2addr v0, v1

    .line 283
    return v0

    .line 284
    :sswitch_4
    return v4

    .line 285
    :sswitch_5
    if-ne v0, v1, :cond_2

    .line 286
    .line 287
    const v3, -0x525847d7

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_2
    const v3, -0x6010fc96

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :sswitch_6
    return v4

    .line 298
    :sswitch_7
    return v5

    .line 299
    :sswitch_8
    instance-of v3, v1, Ll22;

    .line 300
    .line 301
    if-nez v3, :cond_3

    .line 302
    .line 303
    :goto_1
    const v3, 0x1395a0e2

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_3
    const v3, 0x3473eef5

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :sswitch_data_0
    .sparse-switch
        -0x6010fc96 -> :sswitch_8
        -0x525847d7 -> :sswitch_7
        -0x50f48fd -> :sswitch_6
        0x7036118 -> :sswitch_5
        0x1395a0e2 -> :sswitch_4
        0x1f6e91ed -> :sswitch_3
        0x3473eef5 -> :sswitch_2
        0x4091d097 -> :sswitch_1
        0x6d5d3410 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ll22;->a:Landroid/location/Location;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/location/Location;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Ll22;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const-class v2, Ll22;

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
    const v4, 0x1210a4e6

    .line 17
    .line 18
    .line 19
    or-int/2addr v3, v4

    .line 20
    const v4, 0x4200830b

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
    const v5, 0x40000329    # 2.0001929f

    .line 33
    .line 34
    .line 35
    and-int/2addr v4, v5

    .line 36
    const v5, 0x8040a0

    .line 37
    .line 38
    .line 39
    or-int/2addr v4, v5

    .line 40
    add-int/2addr v3, v4

    .line 41
    const v4, 0x4280c3f3

    .line 42
    .line 43
    .line 44
    xor-int/2addr v3, v4

    .line 45
    const/16 v4, 0x1a

    .line 46
    .line 47
    new-array v4, v4, [B

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/16 v6, -0x5a

    .line 51
    .line 52
    aput-byte v6, v4, v5

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/16 v7, -0xc

    .line 56
    .line 57
    aput-byte v7, v4, v6

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    const/16 v9, -0x1c

    .line 61
    .line 62
    aput-byte v9, v4, v8

    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    const/16 v10, 0x61

    .line 66
    .line 67
    aput-byte v10, v4, v9

    .line 68
    .line 69
    const/4 v10, 0x4

    .line 70
    const/16 v11, 0xa

    .line 71
    .line 72
    aput-byte v11, v4, v10

    .line 73
    .line 74
    const/4 v12, 0x5

    .line 75
    aput-byte v12, v4, v12

    .line 76
    .line 77
    const/4 v13, 0x6

    .line 78
    aput-byte v10, v4, v13

    .line 79
    .line 80
    const/4 v14, 0x7

    .line 81
    const/16 v15, -0x5f

    .line 82
    .line 83
    aput-byte v15, v4, v14

    .line 84
    .line 85
    const/16 v15, 0x8

    .line 86
    .line 87
    const/16 v16, 0x2c

    .line 88
    .line 89
    aput-byte v16, v4, v15

    .line 90
    .line 91
    const/16 v16, 0x9

    .line 92
    .line 93
    const/16 v17, -0x7

    .line 94
    .line 95
    aput-byte v17, v4, v16

    .line 96
    .line 97
    const/16 v17, -0x22

    .line 98
    .line 99
    aput-byte v17, v4, v11

    .line 100
    .line 101
    const/16 v17, 0xb

    .line 102
    .line 103
    const/16 v18, 0x7d

    .line 104
    .line 105
    aput-byte v18, v4, v17

    .line 106
    .line 107
    const/16 v18, 0xc

    .line 108
    .line 109
    const/16 v19, -0x10

    .line 110
    .line 111
    aput-byte v19, v4, v18

    .line 112
    .line 113
    const/16 v19, 0xd

    .line 114
    .line 115
    const/16 v20, 0x52

    .line 116
    .line 117
    aput-byte v20, v4, v19

    .line 118
    .line 119
    const/16 v20, 0xe

    .line 120
    .line 121
    const/16 v21, 0x4b

    .line 122
    .line 123
    aput-byte v21, v4, v20

    .line 124
    .line 125
    const/16 v21, 0xf

    .line 126
    .line 127
    const/16 v22, 0x41

    .line 128
    .line 129
    aput-byte v22, v4, v21

    .line 130
    .line 131
    const/16 v22, 0x10

    .line 132
    .line 133
    const/16 v23, 0x40

    .line 134
    .line 135
    aput-byte v23, v4, v22

    .line 136
    .line 137
    const/16 v23, 0x11

    .line 138
    .line 139
    const/16 v24, -0x34

    .line 140
    .line 141
    aput-byte v24, v4, v23

    .line 142
    .line 143
    move/from16 v24, v5

    .line 144
    .line 145
    const/16 v5, 0x12

    .line 146
    .line 147
    const/16 v25, 0x16

    .line 148
    .line 149
    aput-byte v25, v4, v5

    .line 150
    .line 151
    const/16 v26, 0x13

    .line 152
    .line 153
    aput-byte v3, v4, v26

    .line 154
    .line 155
    const/16 v3, -0x14

    .line 156
    .line 157
    const/16 v26, 0x14

    .line 158
    .line 159
    aput-byte v3, v4, v26

    .line 160
    .line 161
    const/16 v3, -0x1a

    .line 162
    .line 163
    const/16 v26, 0x15

    .line 164
    .line 165
    aput-byte v3, v4, v26

    .line 166
    .line 167
    const/16 v3, -0x66

    .line 168
    .line 169
    aput-byte v3, v4, v25

    .line 170
    .line 171
    const/16 v26, 0x17

    .line 172
    .line 173
    aput-byte v6, v4, v26

    .line 174
    .line 175
    const/16 v26, -0x71

    .line 176
    .line 177
    const/16 v27, 0x18

    .line 178
    .line 179
    aput-byte v26, v4, v27

    .line 180
    .line 181
    const/16 v26, -0x6d

    .line 182
    .line 183
    const/16 v27, 0x19

    .line 184
    .line 185
    aput-byte v26, v4, v27

    .line 186
    .line 187
    move/from16 v26, v3

    .line 188
    .line 189
    const/16 v3, 0x1a

    .line 190
    .line 191
    new-array v3, v3, [B

    .line 192
    .line 193
    aput-byte v6, v3, v24

    .line 194
    .line 195
    const/16 v27, 0x6c

    .line 196
    .line 197
    aput-byte v27, v3, v6

    .line 198
    .line 199
    const/16 v27, -0x63

    .line 200
    .line 201
    aput-byte v27, v3, v8

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v27

    .line 207
    move/from16 v28, v7

    .line 208
    .line 209
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    not-int v7, v7

    .line 214
    move/from16 v27, v8

    .line 215
    .line 216
    move/from16 v29, v9

    .line 217
    .line 218
    int-to-long v8, v7

    .line 219
    const-wide/16 v30, 0xff

    .line 220
    .line 221
    and-long v32, v8, v30

    .line 222
    .line 223
    const-wide v34, 0x101010101010101L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    mul-long v32, v32, v34

    .line 229
    .line 230
    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long v32, v32, v36

    .line 236
    .line 237
    const-wide v38, 0x102040810204081L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    mul-long v32, v32, v38

    .line 243
    .line 244
    const/16 v7, 0x31

    .line 245
    .line 246
    ushr-long v32, v32, v7

    .line 247
    .line 248
    const-wide/16 v40, 0x5555

    .line 249
    .line 250
    and-long v32, v32, v40

    .line 251
    .line 252
    ushr-long v42, v8, v15

    .line 253
    .line 254
    and-long v42, v42, v30

    .line 255
    .line 256
    mul-long v42, v42, v34

    .line 257
    .line 258
    and-long v42, v42, v36

    .line 259
    .line 260
    mul-long v42, v42, v38

    .line 261
    .line 262
    ushr-long v42, v42, v7

    .line 263
    .line 264
    and-long v42, v42, v40

    .line 265
    .line 266
    shl-long v42, v42, v22

    .line 267
    .line 268
    or-long v32, v42, v32

    .line 269
    .line 270
    ushr-long v42, v8, v22

    .line 271
    .line 272
    and-long v42, v42, v30

    .line 273
    .line 274
    mul-long v42, v42, v34

    .line 275
    .line 276
    and-long v42, v42, v36

    .line 277
    .line 278
    mul-long v42, v42, v38

    .line 279
    .line 280
    ushr-long v42, v42, v7

    .line 281
    .line 282
    and-long v42, v42, v40

    .line 283
    .line 284
    const/16 v44, 0x20

    .line 285
    .line 286
    shl-long v42, v42, v44

    .line 287
    .line 288
    add-long v42, v42, v32

    .line 289
    .line 290
    const/16 v32, 0x18

    .line 291
    .line 292
    ushr-long v8, v8, v32

    .line 293
    .line 294
    and-long v8, v8, v30

    .line 295
    .line 296
    mul-long v8, v8, v34

    .line 297
    .line 298
    and-long v8, v8, v36

    .line 299
    .line 300
    mul-long v8, v8, v38

    .line 301
    .line 302
    ushr-long/2addr v8, v7

    .line 303
    and-long v8, v8, v40

    .line 304
    .line 305
    const/16 v33, 0x30

    .line 306
    .line 307
    shl-long v8, v8, v33

    .line 308
    .line 309
    add-long v49, v8, v42

    .line 310
    .line 311
    const-wide/high16 v45, 0x4555000000000000L    # 1.0154976884762885E26

    .line 312
    .line 313
    const-wide v51, 0x5555555555555555L    # 1.1945305291614955E103

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    const-wide v47, 0x110410551544L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static/range {v45 .. v52}, Lw03;->a(JJJJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v8

    .line 327
    ushr-long v42, v8, v33

    .line 328
    .line 329
    const-wide/32 v45, 0xaaaa

    .line 330
    .line 331
    .line 332
    and-long v42, v42, v45

    .line 333
    .line 334
    ushr-long v47, v42, v6

    .line 335
    .line 336
    ushr-long v42, v42, v27

    .line 337
    .line 338
    or-long v42, v42, v47

    .line 339
    .line 340
    const-wide/32 v47, 0x33333333

    .line 341
    .line 342
    .line 343
    and-long v42, v42, v47

    .line 344
    .line 345
    ushr-long v49, v42, v27

    .line 346
    .line 347
    or-long v42, v49, v42

    .line 348
    .line 349
    const-wide/32 v49, 0xf0f0f0f

    .line 350
    .line 351
    .line 352
    and-long v42, v42, v49

    .line 353
    .line 354
    ushr-long v51, v42, v10

    .line 355
    .line 356
    or-long v42, v51, v42

    .line 357
    .line 358
    const-wide/32 v51, 0xff00ff

    .line 359
    .line 360
    .line 361
    and-long v42, v42, v51

    .line 362
    .line 363
    shl-long v42, v42, v32

    .line 364
    .line 365
    ushr-long v53, v8, v44

    .line 366
    .line 367
    and-long v53, v53, v45

    .line 368
    .line 369
    ushr-long v55, v53, v6

    .line 370
    .line 371
    ushr-long v53, v53, v27

    .line 372
    .line 373
    or-long v53, v53, v55

    .line 374
    .line 375
    and-long v53, v53, v47

    .line 376
    .line 377
    ushr-long v55, v53, v27

    .line 378
    .line 379
    or-long v53, v55, v53

    .line 380
    .line 381
    and-long v53, v53, v49

    .line 382
    .line 383
    ushr-long v55, v53, v10

    .line 384
    .line 385
    or-long v53, v55, v53

    .line 386
    .line 387
    and-long v53, v53, v51

    .line 388
    .line 389
    shl-long v53, v53, v22

    .line 390
    .line 391
    add-long v53, v53, v42

    .line 392
    .line 393
    ushr-long v42, v8, v22

    .line 394
    .line 395
    and-long v42, v42, v45

    .line 396
    .line 397
    ushr-long v55, v42, v6

    .line 398
    .line 399
    ushr-long v42, v42, v27

    .line 400
    .line 401
    or-long v42, v42, v55

    .line 402
    .line 403
    and-long v42, v42, v47

    .line 404
    .line 405
    ushr-long v55, v42, v27

    .line 406
    .line 407
    or-long v42, v55, v42

    .line 408
    .line 409
    and-long v42, v42, v49

    .line 410
    .line 411
    ushr-long v55, v42, v10

    .line 412
    .line 413
    or-long v42, v55, v42

    .line 414
    .line 415
    and-long v42, v42, v51

    .line 416
    .line 417
    shl-long v42, v42, v15

    .line 418
    .line 419
    or-long v42, v42, v53

    .line 420
    .line 421
    and-long v8, v8, v45

    .line 422
    .line 423
    ushr-long v53, v8, v6

    .line 424
    .line 425
    ushr-long v8, v8, v27

    .line 426
    .line 427
    or-long v8, v8, v53

    .line 428
    .line 429
    and-long v8, v8, v47

    .line 430
    .line 431
    ushr-long v53, v8, v27

    .line 432
    .line 433
    or-long v8, v53, v8

    .line 434
    .line 435
    and-long v8, v8, v49

    .line 436
    .line 437
    ushr-long v53, v8, v10

    .line 438
    .line 439
    or-long v8, v53, v8

    .line 440
    .line 441
    and-long v8, v8, v51

    .line 442
    .line 443
    add-long v8, v8, v42

    .line 444
    .line 445
    long-to-int v8, v8

    .line 446
    const v9, -0x77f7abc0

    .line 447
    .line 448
    .line 449
    and-int/2addr v8, v9

    .line 450
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    const v42, 0x81007

    .line 459
    .line 460
    .line 461
    and-int v9, v9, v42

    .line 462
    .line 463
    const v42, 0x21400007

    .line 464
    .line 465
    .line 466
    or-int v9, v9, v42

    .line 467
    .line 468
    add-int/2addr v8, v9

    .line 469
    const v9, 0x56b7aba0

    .line 470
    .line 471
    .line 472
    xor-int/2addr v8, v9

    .line 473
    aput-byte v8, v3, v29

    .line 474
    .line 475
    const/16 v8, -0x6b

    .line 476
    .line 477
    aput-byte v8, v3, v10

    .line 478
    .line 479
    const/16 v8, 0x3c

    .line 480
    .line 481
    aput-byte v8, v3, v12

    .line 482
    .line 483
    const/16 v8, -0x7f

    .line 484
    .line 485
    aput-byte v8, v3, v13

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    not-int v8, v8

    .line 496
    const v9, 0x6adafd9e

    .line 497
    .line 498
    .line 499
    or-int/2addr v8, v9

    .line 500
    const v9, 0x422329

    .line 501
    .line 502
    .line 503
    and-int/2addr v8, v9

    .line 504
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    move/from16 v42, v7

    .line 513
    .line 514
    or-int/lit16 v7, v9, 0x1225

    .line 515
    .line 516
    xor-int/lit16 v9, v9, 0x1225

    .line 517
    .line 518
    sub-int/2addr v7, v9

    .line 519
    const v9, 0x2c001004

    .line 520
    .line 521
    .line 522
    or-int/2addr v7, v9

    .line 523
    add-int/2addr v8, v7

    .line 524
    const v7, 0x2c42332a

    .line 525
    .line 526
    .line 527
    xor-int/2addr v7, v8

    .line 528
    const/16 v8, -0x4a

    .line 529
    .line 530
    aput-byte v8, v3, v7

    .line 531
    .line 532
    const/16 v7, -0x6a

    .line 533
    .line 534
    aput-byte v7, v3, v15

    .line 535
    .line 536
    const/16 v8, 0x67

    .line 537
    .line 538
    aput-byte v8, v3, v16

    .line 539
    .line 540
    const/16 v8, -0x2b

    .line 541
    .line 542
    aput-byte v8, v3, v11

    .line 543
    .line 544
    aput-byte v28, v3, v17

    .line 545
    .line 546
    aput-byte v26, v3, v18

    .line 547
    .line 548
    aput-byte v11, v3, v19

    .line 549
    .line 550
    const/16 v9, 0x3a

    .line 551
    .line 552
    aput-byte v9, v3, v20

    .line 553
    .line 554
    const/16 v9, 0x1c

    .line 555
    .line 556
    aput-byte v9, v3, v21

    .line 557
    .line 558
    const/16 v9, 0x7f

    .line 559
    .line 560
    aput-byte v9, v3, v22

    .line 561
    .line 562
    const/16 v9, 0x70

    .line 563
    .line 564
    aput-byte v9, v3, v23

    .line 565
    .line 566
    const/16 v9, -0x71

    .line 567
    .line 568
    aput-byte v9, v3, v5

    .line 569
    .line 570
    const/16 v9, 0x13

    .line 571
    .line 572
    const/16 v43, 0x22

    .line 573
    .line 574
    aput-byte v43, v3, v9

    .line 575
    .line 576
    const/16 v9, 0x14

    .line 577
    .line 578
    const/16 v43, -0x5c

    .line 579
    .line 580
    aput-byte v43, v3, v9

    .line 581
    .line 582
    const/16 v53, 0x15

    .line 583
    .line 584
    const/16 v54, 0x62

    .line 585
    .line 586
    aput-byte v54, v3, v53

    .line 587
    .line 588
    aput-byte v16, v3, v25

    .line 589
    .line 590
    const/16 v25, 0x17

    .line 591
    .line 592
    const/16 v53, 0x56

    .line 593
    .line 594
    aput-byte v53, v3, v25

    .line 595
    .line 596
    const/16 v25, -0x1f

    .line 597
    .line 598
    aput-byte v25, v3, v32

    .line 599
    .line 600
    const/16 v53, 0x19

    .line 601
    .line 602
    const/16 v55, -0x52

    .line 603
    .line 604
    aput-byte v55, v3, v53

    .line 605
    .line 606
    invoke-static {v4, v3}, Ll22;->a([B[B)V

    .line 607
    .line 608
    .line 609
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 610
    .line 611
    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    new-instance v4, Ljava/lang/String;

    .line 619
    .line 620
    move/from16 v53, v7

    .line 621
    .line 622
    new-array v7, v5, [B

    .line 623
    .line 624
    aput-byte v26, v7, v24

    .line 625
    .line 626
    aput-byte v9, v7, v6

    .line 627
    .line 628
    const/16 v55, -0x62

    .line 629
    .line 630
    aput-byte v55, v7, v27

    .line 631
    .line 632
    const/16 v55, 0x1d

    .line 633
    .line 634
    aput-byte v55, v7, v29

    .line 635
    .line 636
    move/from16 v55, v8

    .line 637
    .line 638
    const/4 v8, -0x1

    .line 639
    invoke-static {v8, v2}, Lmh1;->h(ILjava/lang/Class;)I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v56

    .line 647
    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v56

    .line 651
    move/from16 v57, v9

    .line 652
    .line 653
    not-int v9, v8

    .line 654
    and-int v9, v56, v9

    .line 655
    .line 656
    const v56, 0x239870be

    .line 657
    .line 658
    .line 659
    and-int v9, v9, v56

    .line 660
    .line 661
    add-int v9, v9, v56

    .line 662
    .line 663
    add-int/2addr v9, v8

    .line 664
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v58

    .line 668
    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v58

    .line 672
    or-int v8, v58, v8

    .line 673
    .line 674
    and-int v8, v8, v56

    .line 675
    .line 676
    sub-int/2addr v9, v8

    .line 677
    const v8, -0x4ef6d140

    .line 678
    .line 679
    .line 680
    and-int/2addr v8, v9

    .line 681
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    const v56, -0x6dfef1bc

    .line 690
    .line 691
    .line 692
    and-int v9, v9, v56

    .line 693
    .line 694
    move/from16 v56, v10

    .line 695
    .line 696
    move/from16 v58, v11

    .line 697
    .line 698
    int-to-long v10, v9

    .line 699
    and-long v59, v10, v30

    .line 700
    .line 701
    mul-long v59, v59, v34

    .line 702
    .line 703
    and-long v59, v59, v36

    .line 704
    .line 705
    mul-long v59, v59, v38

    .line 706
    .line 707
    ushr-long v59, v59, v42

    .line 708
    .line 709
    and-long v59, v59, v40

    .line 710
    .line 711
    ushr-long v61, v10, v15

    .line 712
    .line 713
    and-long v61, v61, v30

    .line 714
    .line 715
    mul-long v61, v61, v34

    .line 716
    .line 717
    and-long v61, v61, v36

    .line 718
    .line 719
    mul-long v61, v61, v38

    .line 720
    .line 721
    ushr-long v61, v61, v42

    .line 722
    .line 723
    and-long v61, v61, v40

    .line 724
    .line 725
    shl-long v61, v61, v22

    .line 726
    .line 727
    or-long v59, v61, v59

    .line 728
    .line 729
    ushr-long v61, v10, v22

    .line 730
    .line 731
    and-long v61, v61, v30

    .line 732
    .line 733
    mul-long v61, v61, v34

    .line 734
    .line 735
    and-long v61, v61, v36

    .line 736
    .line 737
    mul-long v61, v61, v38

    .line 738
    .line 739
    ushr-long v61, v61, v42

    .line 740
    .line 741
    and-long v61, v61, v40

    .line 742
    .line 743
    shl-long v61, v61, v44

    .line 744
    .line 745
    or-long v59, v61, v59

    .line 746
    .line 747
    ushr-long v9, v10, v32

    .line 748
    .line 749
    and-long v9, v9, v30

    .line 750
    .line 751
    mul-long v9, v9, v34

    .line 752
    .line 753
    and-long v9, v9, v36

    .line 754
    .line 755
    mul-long v9, v9, v38

    .line 756
    .line 757
    ushr-long v9, v9, v42

    .line 758
    .line 759
    and-long v9, v9, v40

    .line 760
    .line 761
    shl-long v9, v9, v33

    .line 762
    .line 763
    add-long v9, v9, v59

    .line 764
    .line 765
    const-wide v59, 0x65595a5555555565L    # 1.6437829110042723E180

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    add-long v9, v9, v59

    .line 771
    .line 772
    ushr-long v59, v9, v33

    .line 773
    .line 774
    and-long v59, v59, v45

    .line 775
    .line 776
    ushr-long v61, v59, v6

    .line 777
    .line 778
    ushr-long v59, v59, v27

    .line 779
    .line 780
    or-long v59, v59, v61

    .line 781
    .line 782
    and-long v59, v59, v47

    .line 783
    .line 784
    ushr-long v61, v59, v27

    .line 785
    .line 786
    or-long v59, v61, v59

    .line 787
    .line 788
    and-long v59, v59, v49

    .line 789
    .line 790
    ushr-long v61, v59, v56

    .line 791
    .line 792
    or-long v59, v61, v59

    .line 793
    .line 794
    and-long v59, v59, v51

    .line 795
    .line 796
    shl-long v59, v59, v32

    .line 797
    .line 798
    ushr-long v61, v9, v44

    .line 799
    .line 800
    and-long v61, v61, v45

    .line 801
    .line 802
    ushr-long v63, v61, v6

    .line 803
    .line 804
    ushr-long v61, v61, v27

    .line 805
    .line 806
    or-long v61, v61, v63

    .line 807
    .line 808
    and-long v61, v61, v47

    .line 809
    .line 810
    ushr-long v63, v61, v27

    .line 811
    .line 812
    or-long v61, v63, v61

    .line 813
    .line 814
    and-long v61, v61, v49

    .line 815
    .line 816
    ushr-long v63, v61, v56

    .line 817
    .line 818
    or-long v61, v63, v61

    .line 819
    .line 820
    and-long v61, v61, v51

    .line 821
    .line 822
    shl-long v61, v61, v22

    .line 823
    .line 824
    add-long v61, v61, v59

    .line 825
    .line 826
    ushr-long v59, v9, v22

    .line 827
    .line 828
    and-long v59, v59, v45

    .line 829
    .line 830
    ushr-long v63, v59, v6

    .line 831
    .line 832
    ushr-long v59, v59, v27

    .line 833
    .line 834
    or-long v59, v59, v63

    .line 835
    .line 836
    and-long v59, v59, v47

    .line 837
    .line 838
    ushr-long v63, v59, v27

    .line 839
    .line 840
    or-long v59, v63, v59

    .line 841
    .line 842
    and-long v59, v59, v49

    .line 843
    .line 844
    ushr-long v63, v59, v56

    .line 845
    .line 846
    or-long v59, v63, v59

    .line 847
    .line 848
    and-long v59, v59, v51

    .line 849
    .line 850
    shl-long v59, v59, v15

    .line 851
    .line 852
    add-long v59, v59, v61

    .line 853
    .line 854
    and-long v9, v9, v45

    .line 855
    .line 856
    ushr-long v61, v9, v6

    .line 857
    .line 858
    ushr-long v9, v9, v27

    .line 859
    .line 860
    or-long v9, v9, v61

    .line 861
    .line 862
    and-long v9, v9, v47

    .line 863
    .line 864
    ushr-long v61, v9, v27

    .line 865
    .line 866
    or-long v9, v61, v9

    .line 867
    .line 868
    and-long v9, v9, v49

    .line 869
    .line 870
    ushr-long v61, v9, v56

    .line 871
    .line 872
    or-long v9, v61, v9

    .line 873
    .line 874
    and-long v9, v9, v51

    .line 875
    .line 876
    or-long v9, v9, v59

    .line 877
    .line 878
    long-to-int v9, v9

    .line 879
    not-int v8, v8

    .line 880
    sub-int/2addr v9, v8

    .line 881
    sub-int/2addr v9, v6

    .line 882
    const v8, -0xcc6d140

    .line 883
    .line 884
    .line 885
    xor-int/2addr v8, v9

    .line 886
    const/16 v9, 0x65

    .line 887
    .line 888
    aput-byte v9, v7, v8

    .line 889
    .line 890
    const/16 v8, -0x7c

    .line 891
    .line 892
    aput-byte v8, v7, v12

    .line 893
    .line 894
    const/16 v8, -0x9

    .line 895
    .line 896
    aput-byte v8, v7, v13

    .line 897
    .line 898
    const/16 v8, 0x79

    .line 899
    .line 900
    aput-byte v8, v7, v14

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    not-int v8, v8

    .line 911
    or-int/lit16 v8, v8, -0x1001

    .line 912
    .line 913
    const v9, -0x3df66fff

    .line 914
    .line 915
    .line 916
    add-int/2addr v8, v9

    .line 917
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    const v10, 0x20041008

    .line 926
    .line 927
    .line 928
    and-int/2addr v9, v10

    .line 929
    const v10, 0x24042028

    .line 930
    .line 931
    .line 932
    or-int/2addr v9, v10

    .line 933
    add-int/2addr v8, v9

    .line 934
    const v9, -0x19f24fe0

    .line 935
    .line 936
    .line 937
    sub-int v10, v9, v8

    .line 938
    .line 939
    not-int v8, v8

    .line 940
    or-int/2addr v8, v9

    .line 941
    invoke-static {v8, v10}, Lm13;->a(II)I

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    aput-byte v43, v7, v8

    .line 946
    .line 947
    aput-byte v17, v7, v16

    .line 948
    .line 949
    aput-byte v54, v7, v58

    .line 950
    .line 951
    aput-byte v23, v7, v17

    .line 952
    .line 953
    const/16 v8, -0x7d

    .line 954
    .line 955
    aput-byte v8, v7, v18

    .line 956
    .line 957
    aput-byte v55, v7, v19

    .line 958
    .line 959
    aput-byte v57, v7, v20

    .line 960
    .line 961
    const/16 v8, 0x68

    .line 962
    .line 963
    aput-byte v8, v7, v21

    .line 964
    .line 965
    const/16 v8, -0x65

    .line 966
    .line 967
    aput-byte v8, v7, v22

    .line 968
    .line 969
    const/16 v8, -0x14

    .line 970
    .line 971
    aput-byte v8, v7, v23

    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    not-int v9, v8

    .line 982
    sub-int/2addr v9, v8

    .line 983
    add-int/2addr v9, v8

    .line 984
    const v8, -0xaf192b5

    .line 985
    .line 986
    .line 987
    or-int/2addr v8, v9

    .line 988
    int-to-long v8, v8

    .line 989
    and-long v10, v8, v30

    .line 990
    .line 991
    mul-long v10, v10, v34

    .line 992
    .line 993
    and-long v10, v10, v36

    .line 994
    .line 995
    mul-long v10, v10, v38

    .line 996
    .line 997
    ushr-long v10, v10, v42

    .line 998
    .line 999
    and-long v10, v10, v40

    .line 1000
    .line 1001
    ushr-long v59, v8, v15

    .line 1002
    .line 1003
    and-long v59, v59, v30

    .line 1004
    .line 1005
    mul-long v59, v59, v34

    .line 1006
    .line 1007
    and-long v59, v59, v36

    .line 1008
    .line 1009
    mul-long v59, v59, v38

    .line 1010
    .line 1011
    ushr-long v59, v59, v42

    .line 1012
    .line 1013
    and-long v59, v59, v40

    .line 1014
    .line 1015
    shl-long v59, v59, v22

    .line 1016
    .line 1017
    or-long v10, v59, v10

    .line 1018
    .line 1019
    ushr-long v59, v8, v22

    .line 1020
    .line 1021
    and-long v59, v59, v30

    .line 1022
    .line 1023
    mul-long v59, v59, v34

    .line 1024
    .line 1025
    and-long v59, v59, v36

    .line 1026
    .line 1027
    mul-long v59, v59, v38

    .line 1028
    .line 1029
    ushr-long v59, v59, v42

    .line 1030
    .line 1031
    and-long v59, v59, v40

    .line 1032
    .line 1033
    shl-long v59, v59, v44

    .line 1034
    .line 1035
    add-long v59, v59, v10

    .line 1036
    .line 1037
    ushr-long v8, v8, v32

    .line 1038
    .line 1039
    and-long v8, v8, v30

    .line 1040
    .line 1041
    mul-long v8, v8, v34

    .line 1042
    .line 1043
    and-long v8, v8, v36

    .line 1044
    .line 1045
    mul-long v8, v8, v38

    .line 1046
    .line 1047
    ushr-long v8, v8, v42

    .line 1048
    .line 1049
    and-long v8, v8, v40

    .line 1050
    .line 1051
    shl-long v8, v8, v33

    .line 1052
    .line 1053
    or-long v8, v8, v59

    .line 1054
    .line 1055
    const-wide v10, 0x414004410100000L

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    add-long/2addr v10, v8

    .line 1061
    ushr-long v8, v10, v33

    .line 1062
    .line 1063
    and-long v8, v8, v45

    .line 1064
    .line 1065
    ushr-long v59, v8, v6

    .line 1066
    .line 1067
    ushr-long v8, v8, v27

    .line 1068
    .line 1069
    or-long v8, v8, v59

    .line 1070
    .line 1071
    and-long v8, v8, v47

    .line 1072
    .line 1073
    ushr-long v59, v8, v27

    .line 1074
    .line 1075
    or-long v8, v59, v8

    .line 1076
    .line 1077
    and-long v8, v8, v49

    .line 1078
    .line 1079
    ushr-long v59, v8, v56

    .line 1080
    .line 1081
    or-long v8, v59, v8

    .line 1082
    .line 1083
    and-long v8, v8, v51

    .line 1084
    .line 1085
    shl-long v8, v8, v32

    .line 1086
    .line 1087
    ushr-long v59, v10, v44

    .line 1088
    .line 1089
    and-long v59, v59, v45

    .line 1090
    .line 1091
    ushr-long v61, v59, v6

    .line 1092
    .line 1093
    ushr-long v59, v59, v27

    .line 1094
    .line 1095
    or-long v59, v59, v61

    .line 1096
    .line 1097
    and-long v59, v59, v47

    .line 1098
    .line 1099
    ushr-long v61, v59, v27

    .line 1100
    .line 1101
    or-long v59, v61, v59

    .line 1102
    .line 1103
    and-long v59, v59, v49

    .line 1104
    .line 1105
    ushr-long v61, v59, v56

    .line 1106
    .line 1107
    or-long v59, v61, v59

    .line 1108
    .line 1109
    and-long v59, v59, v51

    .line 1110
    .line 1111
    shl-long v59, v59, v22

    .line 1112
    .line 1113
    add-long v59, v59, v8

    .line 1114
    .line 1115
    ushr-long v8, v10, v22

    .line 1116
    .line 1117
    and-long v8, v8, v45

    .line 1118
    .line 1119
    ushr-long v61, v8, v6

    .line 1120
    .line 1121
    ushr-long v8, v8, v27

    .line 1122
    .line 1123
    or-long v8, v8, v61

    .line 1124
    .line 1125
    and-long v8, v8, v47

    .line 1126
    .line 1127
    ushr-long v61, v8, v27

    .line 1128
    .line 1129
    or-long v8, v61, v8

    .line 1130
    .line 1131
    and-long v8, v8, v49

    .line 1132
    .line 1133
    ushr-long v61, v8, v56

    .line 1134
    .line 1135
    or-long v8, v61, v8

    .line 1136
    .line 1137
    and-long v8, v8, v51

    .line 1138
    .line 1139
    shl-long/2addr v8, v15

    .line 1140
    or-long v8, v8, v59

    .line 1141
    .line 1142
    and-long v10, v10, v45

    .line 1143
    .line 1144
    ushr-long v45, v10, v6

    .line 1145
    .line 1146
    ushr-long v10, v10, v27

    .line 1147
    .line 1148
    or-long v10, v10, v45

    .line 1149
    .line 1150
    and-long v10, v10, v47

    .line 1151
    .line 1152
    ushr-long v45, v10, v27

    .line 1153
    .line 1154
    or-long v10, v45, v10

    .line 1155
    .line 1156
    and-long v10, v10, v49

    .line 1157
    .line 1158
    ushr-long v45, v10, v56

    .line 1159
    .line 1160
    or-long v10, v45, v10

    .line 1161
    .line 1162
    and-long v10, v10, v51

    .line 1163
    .line 1164
    add-long/2addr v10, v8

    .line 1165
    long-to-int v8, v10

    .line 1166
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v9

    .line 1170
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1171
    .line 1172
    .line 1173
    move-result v9

    .line 1174
    const v10, 0x200201a

    .line 1175
    .line 1176
    .line 1177
    add-int v11, v9, v10

    .line 1178
    .line 1179
    or-int/2addr v9, v10

    .line 1180
    sub-int/2addr v11, v9

    .line 1181
    const v9, 0x4281a

    .line 1182
    .line 1183
    .line 1184
    or-int/2addr v9, v11

    .line 1185
    add-int/2addr v8, v9

    .line 1186
    const v9, -0x260e6c0e

    .line 1187
    .line 1188
    .line 1189
    xor-int/2addr v8, v9

    .line 1190
    new-array v5, v5, [B

    .line 1191
    .line 1192
    const/16 v9, -0x33

    .line 1193
    .line 1194
    aput-byte v9, v5, v24

    .line 1195
    .line 1196
    aput-byte v56, v5, v6

    .line 1197
    .line 1198
    aput-byte v24, v5, v27

    .line 1199
    .line 1200
    const/16 v9, 0x5c

    .line 1201
    .line 1202
    aput-byte v9, v5, v29

    .line 1203
    .line 1204
    const/16 v9, 0x1f

    .line 1205
    .line 1206
    aput-byte v9, v5, v56

    .line 1207
    .line 1208
    const/16 v9, -0x4f

    .line 1209
    .line 1210
    aput-byte v9, v5, v12

    .line 1211
    .line 1212
    aput-byte v26, v5, v13

    .line 1213
    .line 1214
    aput-byte v28, v5, v14

    .line 1215
    .line 1216
    const/16 v9, -0x24

    .line 1217
    .line 1218
    aput-byte v9, v5, v15

    .line 1219
    .line 1220
    const/16 v9, 0x36

    .line 1221
    .line 1222
    aput-byte v9, v5, v16

    .line 1223
    .line 1224
    const/16 v9, 0x28

    .line 1225
    .line 1226
    aput-byte v9, v5, v58

    .line 1227
    .line 1228
    const/16 v9, 0x43

    .line 1229
    .line 1230
    aput-byte v9, v5, v17

    .line 1231
    .line 1232
    aput-byte v6, v5, v18

    .line 1233
    .line 1234
    const/16 v9, -0x76

    .line 1235
    .line 1236
    aput-byte v9, v5, v19

    .line 1237
    .line 1238
    const/16 v9, -0x72

    .line 1239
    .line 1240
    aput-byte v9, v5, v20

    .line 1241
    .line 1242
    const/16 v9, -0x18

    .line 1243
    .line 1244
    aput-byte v9, v5, v21

    .line 1245
    .line 1246
    aput-byte v8, v5, v22

    .line 1247
    .line 1248
    const/16 v8, -0x2f

    .line 1249
    .line 1250
    aput-byte v8, v5, v23

    .line 1251
    .line 1252
    invoke-static {v7, v5}, Ll22;->a([B[B)V

    .line 1253
    .line 1254
    .line 1255
    invoke-direct {v4, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    new-instance v5, Ljava/lang/String;

    .line 1263
    .line 1264
    new-array v7, v6, [B

    .line 1265
    .line 1266
    const/16 v8, 0x21

    .line 1267
    .line 1268
    aput-byte v8, v7, v24

    .line 1269
    .line 1270
    new-array v8, v15, [B

    .line 1271
    .line 1272
    aput-byte v15, v8, v24

    .line 1273
    .line 1274
    aput-byte v26, v8, v6

    .line 1275
    .line 1276
    aput-byte v28, v8, v27

    .line 1277
    .line 1278
    const/16 v9, 0x4c

    .line 1279
    .line 1280
    aput-byte v9, v8, v29

    .line 1281
    .line 1282
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v9

    .line 1286
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1287
    .line 1288
    .line 1289
    move-result v9

    .line 1290
    not-int v9, v9

    .line 1291
    const v10, -0x645d7415

    .line 1292
    .line 1293
    .line 1294
    or-int/2addr v9, v10

    .line 1295
    const v10, -0x5bfa6efa

    .line 1296
    .line 1297
    .line 1298
    and-int/2addr v9, v10

    .line 1299
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    const v10, 0x2c051004

    .line 1308
    .line 1309
    .line 1310
    and-int/2addr v2, v10

    .line 1311
    const v10, 0x8000a90

    .line 1312
    .line 1313
    .line 1314
    or-int/2addr v2, v10

    .line 1315
    add-int/2addr v9, v2

    .line 1316
    int-to-long v9, v9

    .line 1317
    and-long v16, v9, v30

    .line 1318
    .line 1319
    mul-long v16, v16, v34

    .line 1320
    .line 1321
    and-long v16, v16, v36

    .line 1322
    .line 1323
    mul-long v16, v16, v38

    .line 1324
    .line 1325
    ushr-long v16, v16, v42

    .line 1326
    .line 1327
    and-long v16, v16, v40

    .line 1328
    .line 1329
    ushr-long v18, v9, v15

    .line 1330
    .line 1331
    and-long v18, v18, v30

    .line 1332
    .line 1333
    mul-long v18, v18, v34

    .line 1334
    .line 1335
    and-long v18, v18, v36

    .line 1336
    .line 1337
    mul-long v18, v18, v38

    .line 1338
    .line 1339
    ushr-long v18, v18, v42

    .line 1340
    .line 1341
    and-long v18, v18, v40

    .line 1342
    .line 1343
    shl-long v18, v18, v22

    .line 1344
    .line 1345
    add-long v18, v18, v16

    .line 1346
    .line 1347
    ushr-long v16, v9, v22

    .line 1348
    .line 1349
    and-long v16, v16, v30

    .line 1350
    .line 1351
    mul-long v16, v16, v34

    .line 1352
    .line 1353
    and-long v16, v16, v36

    .line 1354
    .line 1355
    mul-long v16, v16, v38

    .line 1356
    .line 1357
    ushr-long v16, v16, v42

    .line 1358
    .line 1359
    and-long v16, v16, v40

    .line 1360
    .line 1361
    shl-long v16, v16, v44

    .line 1362
    .line 1363
    or-long v16, v16, v18

    .line 1364
    .line 1365
    ushr-long v9, v9, v32

    .line 1366
    .line 1367
    and-long v9, v9, v30

    .line 1368
    .line 1369
    mul-long v9, v9, v34

    .line 1370
    .line 1371
    and-long v9, v9, v36

    .line 1372
    .line 1373
    mul-long v9, v9, v38

    .line 1374
    .line 1375
    ushr-long v9, v9, v42

    .line 1376
    .line 1377
    and-long v9, v9, v40

    .line 1378
    .line 1379
    shl-long v9, v9, v33

    .line 1380
    .line 1381
    add-long v9, v9, v16

    .line 1382
    .line 1383
    const-wide v16, 0x4450001141454104L    # 1.180611048078625E21

    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    add-long v9, v9, v16

    .line 1389
    .line 1390
    ushr-long v16, v9, v33

    .line 1391
    .line 1392
    and-long v16, v16, v40

    .line 1393
    .line 1394
    ushr-long v18, v16, v6

    .line 1395
    .line 1396
    or-long v16, v18, v16

    .line 1397
    .line 1398
    and-long v16, v16, v47

    .line 1399
    .line 1400
    ushr-long v18, v16, v27

    .line 1401
    .line 1402
    or-long v16, v18, v16

    .line 1403
    .line 1404
    and-long v16, v16, v49

    .line 1405
    .line 1406
    ushr-long v18, v16, v56

    .line 1407
    .line 1408
    or-long v16, v18, v16

    .line 1409
    .line 1410
    and-long v16, v16, v51

    .line 1411
    .line 1412
    shl-long v16, v16, v32

    .line 1413
    .line 1414
    ushr-long v18, v9, v44

    .line 1415
    .line 1416
    and-long v18, v18, v40

    .line 1417
    .line 1418
    ushr-long v20, v18, v6

    .line 1419
    .line 1420
    or-long v18, v20, v18

    .line 1421
    .line 1422
    and-long v18, v18, v47

    .line 1423
    .line 1424
    ushr-long v20, v18, v27

    .line 1425
    .line 1426
    or-long v18, v20, v18

    .line 1427
    .line 1428
    and-long v18, v18, v49

    .line 1429
    .line 1430
    ushr-long v20, v18, v56

    .line 1431
    .line 1432
    or-long v18, v20, v18

    .line 1433
    .line 1434
    and-long v18, v18, v51

    .line 1435
    .line 1436
    shl-long v18, v18, v22

    .line 1437
    .line 1438
    or-long v16, v18, v16

    .line 1439
    .line 1440
    ushr-long v18, v9, v22

    .line 1441
    .line 1442
    and-long v18, v18, v40

    .line 1443
    .line 1444
    ushr-long v20, v18, v6

    .line 1445
    .line 1446
    or-long v18, v20, v18

    .line 1447
    .line 1448
    and-long v18, v18, v47

    .line 1449
    .line 1450
    ushr-long v20, v18, v27

    .line 1451
    .line 1452
    or-long v18, v20, v18

    .line 1453
    .line 1454
    and-long v18, v18, v49

    .line 1455
    .line 1456
    ushr-long v20, v18, v56

    .line 1457
    .line 1458
    or-long v18, v20, v18

    .line 1459
    .line 1460
    and-long v18, v18, v51

    .line 1461
    .line 1462
    shl-long v18, v18, v15

    .line 1463
    .line 1464
    or-long v15, v18, v16

    .line 1465
    .line 1466
    and-long v9, v9, v40

    .line 1467
    .line 1468
    ushr-long v17, v9, v6

    .line 1469
    .line 1470
    or-long v9, v17, v9

    .line 1471
    .line 1472
    and-long v9, v9, v47

    .line 1473
    .line 1474
    ushr-long v17, v9, v27

    .line 1475
    .line 1476
    or-long v9, v17, v9

    .line 1477
    .line 1478
    and-long v9, v9, v49

    .line 1479
    .line 1480
    ushr-long v17, v9, v56

    .line 1481
    .line 1482
    or-long v9, v17, v9

    .line 1483
    .line 1484
    and-long v9, v9, v51

    .line 1485
    .line 1486
    add-long/2addr v9, v15

    .line 1487
    long-to-int v2, v9

    .line 1488
    aput-byte v53, v8, v2

    .line 1489
    .line 1490
    const/16 v2, 0x60

    .line 1491
    .line 1492
    aput-byte v2, v8, v12

    .line 1493
    .line 1494
    aput-byte v25, v8, v13

    .line 1495
    .line 1496
    aput-byte v55, v8, v14

    .line 1497
    .line 1498
    invoke-static {v7, v8}, Ll22;->a([B[B)V

    .line 1499
    .line 1500
    .line 1501
    invoke-direct {v5, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    iget-object v1, v0, Ll22;->a:Landroid/location/Location;

    .line 1517
    .line 1518
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    iget-wide v0, v0, Ll22;->b:J

    .line 1525
    .line 1526
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    return-object v0
.end method
