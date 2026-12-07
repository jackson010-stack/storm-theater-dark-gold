.class public abstract Ljv1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:[C

.field public static final d:[C

.field public static final e:[C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 3
    new-array v1, v0, [C

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Ljv1;->a:[C

    .line 10
    const/16 v1, 0x1b

    .line 12
    new-array v1, v1, [C

    .line 14
    fill-array-data v1, :array_1

    .line 17
    sput-object v1, Ljv1;->b:[C

    .line 19
    new-array v0, v0, [C

    .line 21
    fill-array-data v0, :array_2

    .line 24
    sput-object v0, Ljv1;->c:[C

    .line 26
    sput-object v1, Ljv1;->d:[C

    .line 28
    const/16 v0, 0x20

    .line 30
    new-array v0, v0, [C

    .line 32
    fill-array-data v0, :array_3

    .line 35
    sput-object v0, Ljv1;->e:[C

    .line 37
    return-void

    nop

    .line 39
    :array_0
    .array-data 2
        0x2as
        0x2as
        0x2as
        0x20s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
    .end array-data

    .line 83
    :array_1
    .array-data 2
        0x21s
        0x22s
        0x23s
        0x24s
        0x25s
        0x26s
        0x27s
        0x28s
        0x29s
        0x2as
        0x2bs
        0x2cs
        0x2ds
        0x2es
        0x2fs
        0x3as
        0x3bs
        0x3cs
        0x3ds
        0x3es
        0x3fs
        0x40s
        0x5bs
        0x5cs
        0x5ds
        0x5es
        0x5fs
    .end array-data

    nop

    .line 115
    :array_2
    .array-data 2
        0x2as
        0x2as
        0x2as
        0x20s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
    .end array-data

    .line 159
    :array_3
    .array-data 2
        0x60s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x7bs
        0x7cs
        0x7ds
        0x7es
        0x7fs
    .end array-data
.end method

.method public static a()Lorg/json/JSONObject;
    .locals 47

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/String;

    .line 8
    const/16 v2, 0x9

    .line 10
    new-array v3, v2, [B

    .line 12
    const/16 v4, -0x58

    .line 14
    const/4 v5, 0x0

    .line 15
    aput-byte v4, v3, v5

    .line 17
    const-class v4, Ljv1;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 26
    move-result v6

    .line 27
    not-int v6, v6

    .line 28
    const v7, 0x7ddba266

    .line 31
    or-int/2addr v6, v7

    .line 32
    const v7, 0x416102ed

    .line 35
    and-int/2addr v6, v7

    .line 36
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 43
    move-result v7

    .line 44
    const v8, 0x4a02999

    .line 47
    and-int/2addr v8, v7

    .line 48
    const v9, 0x48c2912

    .line 51
    xor-int/2addr v8, v9

    .line 52
    const v9, 0x4802910

    .line 55
    and-int/2addr v7, v9

    .line 56
    add-int/2addr v8, v7

    .line 57
    add-int/2addr v8, v6

    .line 58
    const v6, 0x45ed2bfe

    .line 61
    xor-int/2addr v6, v8

    .line 62
    const/16 v7, 0x51

    .line 64
    aput-byte v7, v3, v6

    .line 66
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 73
    move-result v6

    .line 74
    add-int/lit8 v7, v6, -0x1

    .line 76
    const/4 v8, 0x2

    .line 77
    mul-int/2addr v6, v8

    .line 78
    sub-int/2addr v7, v6

    .line 79
    const v6, 0x674c9d3c

    .line 82
    or-int/2addr v6, v7

    .line 83
    const v7, 0x17082054

    .line 86
    and-int/2addr v6, v7

    .line 87
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 94
    move-result v7

    .line 95
    const v9, -0x6fff5fc0

    .line 98
    and-int/2addr v7, v9

    .line 99
    const v9, -0x37bf7ffd

    .line 102
    add-int/2addr v9, v7

    .line 103
    neg-int v7, v7

    .line 104
    const/4 v10, 0x1

    .line 105
    sub-int/2addr v7, v10

    .line 106
    const v11, 0x37bf7ffd

    .line 109
    or-int/2addr v7, v11

    .line 110
    add-int/2addr v9, v7

    .line 111
    add-int/2addr v9, v6

    .line 112
    const v6, 0x20b75fd7

    .line 115
    sub-int/2addr v6, v9

    .line 116
    const v7, -0x20b75fd8

    .line 119
    and-int/2addr v7, v9

    .line 120
    mul-int/2addr v7, v8

    .line 121
    add-int/2addr v7, v6

    .line 122
    aput-byte v7, v3, v8

    .line 124
    const/4 v6, -0x8

    .line 125
    const/4 v7, 0x3

    .line 126
    aput-byte v6, v3, v7

    .line 128
    const/16 v6, 0x48

    .line 130
    const/4 v9, 0x4

    .line 131
    aput-byte v6, v3, v9

    .line 133
    const/16 v6, 0x6a

    .line 135
    const/4 v11, 0x5

    .line 136
    aput-byte v6, v3, v11

    .line 138
    const/16 v6, -0x56

    .line 140
    const/4 v12, 0x6

    .line 141
    aput-byte v6, v3, v12

    .line 143
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 150
    move-result v6

    .line 151
    not-int v6, v6

    .line 152
    int-to-long v13, v6

    .line 153
    const-wide/16 v15, 0xff

    .line 155
    and-long v17, v13, v15

    .line 157
    const-wide v19, 0x101010101010101L

    .line 162
    mul-long v17, v17, v19

    .line 164
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 169
    and-long v17, v17, v21

    .line 171
    const-wide v23, 0x102040810204081L

    .line 176
    mul-long v17, v17, v23

    .line 178
    const/16 v6, 0x31

    .line 180
    ushr-long v17, v17, v6

    .line 182
    const-wide/16 v25, 0x5555

    .line 184
    and-long v17, v17, v25

    .line 186
    move/from16 v27, v5

    .line 188
    const/16 v5, 0x8

    .line 190
    ushr-long v28, v13, v5

    .line 192
    and-long v28, v28, v15

    .line 194
    mul-long v28, v28, v19

    .line 196
    and-long v28, v28, v21

    .line 198
    mul-long v28, v28, v23

    .line 200
    ushr-long v28, v28, v6

    .line 202
    and-long v28, v28, v25

    .line 204
    const/16 v30, 0x10

    .line 206
    shl-long v28, v28, v30

    .line 208
    or-long v17, v28, v17

    .line 210
    ushr-long v28, v13, v30

    .line 212
    and-long v28, v28, v15

    .line 214
    mul-long v28, v28, v19

    .line 216
    and-long v28, v28, v21

    .line 218
    mul-long v28, v28, v23

    .line 220
    ushr-long v28, v28, v6

    .line 222
    and-long v28, v28, v25

    .line 224
    const/16 v31, 0x20

    .line 226
    shl-long v28, v28, v31

    .line 228
    or-long v17, v28, v17

    .line 230
    const/16 v28, 0x18

    .line 232
    ushr-long v13, v13, v28

    .line 234
    and-long/2addr v13, v15

    .line 235
    mul-long v13, v13, v19

    .line 237
    and-long v13, v13, v21

    .line 239
    mul-long v13, v13, v23

    .line 241
    ushr-long/2addr v13, v6

    .line 242
    and-long v13, v13, v25

    .line 244
    const/16 v29, 0x30

    .line 246
    shl-long v13, v13, v29

    .line 248
    add-long v13, v13, v17

    .line 250
    const-wide v17, -0x659a66556a99596aL

    .line 255
    add-long v13, v13, v17

    .line 257
    ushr-long v17, v13, v29

    .line 259
    const-wide/32 v32, 0xaaaa

    .line 262
    and-long v17, v17, v32

    .line 264
    ushr-long v34, v17, v10

    .line 266
    ushr-long v17, v17, v8

    .line 268
    or-long v17, v17, v34

    .line 270
    const-wide/32 v34, 0x33333333

    .line 273
    and-long v17, v17, v34

    .line 275
    ushr-long v36, v17, v8

    .line 277
    or-long v17, v36, v17

    .line 279
    const-wide/32 v36, 0xf0f0f0f

    .line 282
    and-long v17, v17, v36

    .line 284
    ushr-long v38, v17, v9

    .line 286
    or-long v17, v38, v17

    .line 288
    const-wide/32 v38, 0xff00ff

    .line 291
    and-long v17, v17, v38

    .line 293
    shl-long v17, v17, v28

    .line 295
    ushr-long v40, v13, v31

    .line 297
    and-long v40, v40, v32

    .line 299
    ushr-long v42, v40, v10

    .line 301
    ushr-long v40, v40, v8

    .line 303
    or-long v40, v40, v42

    .line 305
    and-long v40, v40, v34

    .line 307
    ushr-long v42, v40, v8

    .line 309
    or-long v40, v42, v40

    .line 311
    and-long v40, v40, v36

    .line 313
    ushr-long v42, v40, v9

    .line 315
    or-long v40, v42, v40

    .line 317
    and-long v40, v40, v38

    .line 319
    shl-long v40, v40, v30

    .line 321
    or-long v17, v40, v17

    .line 323
    ushr-long v40, v13, v30

    .line 325
    and-long v40, v40, v32

    .line 327
    ushr-long v42, v40, v10

    .line 329
    ushr-long v40, v40, v8

    .line 331
    or-long v40, v40, v42

    .line 333
    and-long v40, v40, v34

    .line 335
    ushr-long v42, v40, v8

    .line 337
    or-long v40, v42, v40

    .line 339
    and-long v40, v40, v36

    .line 341
    ushr-long v42, v40, v9

    .line 343
    or-long v40, v42, v40

    .line 345
    and-long v40, v40, v38

    .line 347
    shl-long v40, v40, v5

    .line 349
    add-long v40, v40, v17

    .line 351
    and-long v13, v13, v32

    .line 353
    ushr-long v17, v13, v10

    .line 355
    ushr-long/2addr v13, v8

    .line 356
    or-long v13, v13, v17

    .line 358
    and-long v13, v13, v34

    .line 360
    ushr-long v17, v13, v8

    .line 362
    or-long v13, v17, v13

    .line 364
    and-long v13, v13, v36

    .line 366
    ushr-long v17, v13, v9

    .line 368
    or-long v13, v17, v13

    .line 370
    and-long v13, v13, v38

    .line 372
    or-long v13, v13, v40

    .line 374
    long-to-int v13, v13

    .line 375
    const v14, 0x702e0008

    .line 378
    and-int/2addr v13, v14

    .line 379
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 382
    move-result-object v14

    .line 383
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 386
    move-result v14

    .line 387
    const v17, 0x42000800    # 32.007812f

    .line 390
    and-int v14, v14, v17

    .line 392
    const v17, 0xa001864

    .line 395
    or-int v14, v14, v17

    .line 397
    add-int/2addr v13, v14

    .line 398
    const v14, 0x7a2e186b

    .line 401
    xor-int/2addr v13, v14

    .line 402
    const/16 v14, -0x1f

    .line 404
    aput-byte v14, v3, v13

    .line 406
    const/16 v13, 0x62

    .line 408
    aput-byte v13, v3, v5

    .line 410
    new-array v13, v2, [B

    .line 412
    const/16 v14, -0x50

    .line 414
    aput-byte v14, v13, v27

    .line 416
    const/16 v14, 0x52

    .line 418
    aput-byte v14, v13, v10

    .line 420
    const/16 v14, -0x3f

    .line 422
    aput-byte v14, v13, v8

    .line 424
    const/16 v14, -0x4a

    .line 426
    aput-byte v14, v13, v7

    .line 428
    const/16 v14, 0x23

    .line 430
    aput-byte v14, v13, v9

    .line 432
    const/16 v14, 0x49

    .line 434
    aput-byte v14, v13, v11

    .line 436
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 439
    move-result-object v14

    .line 440
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 443
    move-result v14

    .line 444
    not-int v14, v14

    .line 445
    const v17, -0x76c0d32c

    .line 448
    or-int v14, v14, v17

    .line 450
    const v17, -0x74dffbb0

    .line 453
    and-int v14, v14, v17

    .line 455
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 458
    move-result-object v17

    .line 459
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 462
    move-result v17

    .line 463
    const v18, 0x42001220

    .line 466
    and-int v17, v17, v18

    .line 468
    const v18, 0x50045221

    .line 471
    or-int v17, v17, v18

    .line 473
    add-int v14, v14, v17

    .line 475
    const v17, -0x24dba989

    .line 478
    xor-int v14, v14, v17

    .line 480
    const/16 v17, -0x53

    .line 482
    aput-byte v17, v13, v14

    .line 484
    const/16 v14, -0x59

    .line 486
    const/16 v17, 0x7

    .line 488
    aput-byte v14, v13, v17

    .line 490
    const/16 v14, 0xc

    .line 492
    aput-byte v14, v13, v5

    .line 494
    invoke-static {v3, v13}, Ljv1;->b([B[B)V

    .line 497
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 499
    invoke-direct {v1, v3, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 502
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 505
    move-result-object v1

    .line 506
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 508
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 511
    new-instance v1, Ljava/lang/String;

    .line 513
    new-array v3, v14, [B

    .line 515
    fill-array-data v3, :array_0

    .line 518
    new-array v14, v14, [B

    .line 520
    const/16 v18, -0x12

    .line 522
    aput-byte v18, v14, v27

    .line 524
    const/16 v18, 0x5b

    .line 526
    aput-byte v18, v14, v10

    .line 528
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 531
    move-result-object v32

    .line 532
    move/from16 v33, v2

    .line 534
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 537
    move-result v2

    .line 538
    not-int v2, v2

    .line 539
    const v32, 0x71ca1954

    .line 542
    or-int v2, v2, v32

    .line 544
    const v32, -0xfbff4f0

    .line 547
    and-int v2, v2, v32

    .line 549
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 552
    move-result-object v32

    .line 553
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 556
    move-result v32

    .line 557
    const v40, -0x7bfe7df8

    .line 560
    or-int v41, v32, v40

    .line 562
    xor-int v32, v32, v40

    .line 564
    sub-int v41, v41, v32

    .line 566
    const v32, 0x6098048

    .line 569
    or-int v32, v41, v32

    .line 571
    add-int v2, v2, v32

    .line 573
    move/from16 v40, v6

    .line 575
    move/from16 v32, v7

    .line 577
    int-to-long v6, v2

    .line 578
    and-long v41, v6, v15

    .line 580
    mul-long v41, v41, v19

    .line 582
    and-long v41, v41, v21

    .line 584
    mul-long v41, v41, v23

    .line 586
    ushr-long v41, v41, v40

    .line 588
    and-long v41, v41, v25

    .line 590
    ushr-long v43, v6, v5

    .line 592
    and-long v43, v43, v15

    .line 594
    mul-long v43, v43, v19

    .line 596
    and-long v43, v43, v21

    .line 598
    mul-long v43, v43, v23

    .line 600
    ushr-long v43, v43, v40

    .line 602
    and-long v43, v43, v25

    .line 604
    shl-long v43, v43, v30

    .line 606
    or-long v41, v43, v41

    .line 608
    ushr-long v43, v6, v30

    .line 610
    and-long v43, v43, v15

    .line 612
    mul-long v43, v43, v19

    .line 614
    and-long v43, v43, v21

    .line 616
    mul-long v43, v43, v23

    .line 618
    ushr-long v43, v43, v40

    .line 620
    and-long v43, v43, v25

    .line 622
    shl-long v43, v43, v31

    .line 624
    add-long v43, v43, v41

    .line 626
    ushr-long v6, v6, v28

    .line 628
    and-long/2addr v6, v15

    .line 629
    mul-long v6, v6, v19

    .line 631
    and-long v6, v6, v21

    .line 633
    mul-long v6, v6, v23

    .line 635
    ushr-long v6, v6, v40

    .line 637
    and-long v6, v6, v25

    .line 639
    shl-long v6, v6, v29

    .line 641
    or-long v6, v6, v43

    .line 643
    const-wide v41, 0x5514104140451144L    # 7.021423265066418E101

    .line 648
    add-long v41, v41, v6

    .line 650
    ushr-long v6, v41, v29

    .line 652
    and-long v6, v6, v25

    .line 654
    ushr-long v43, v6, v10

    .line 656
    or-long v6, v43, v6

    .line 658
    and-long v6, v6, v34

    .line 660
    ushr-long v43, v6, v8

    .line 662
    or-long v6, v43, v6

    .line 664
    and-long v6, v6, v36

    .line 666
    ushr-long v43, v6, v9

    .line 668
    or-long v6, v43, v6

    .line 670
    and-long v6, v6, v38

    .line 672
    shl-long v6, v6, v28

    .line 674
    ushr-long v43, v41, v31

    .line 676
    and-long v43, v43, v25

    .line 678
    ushr-long v45, v43, v10

    .line 680
    or-long v43, v45, v43

    .line 682
    and-long v43, v43, v34

    .line 684
    ushr-long v45, v43, v8

    .line 686
    or-long v43, v45, v43

    .line 688
    and-long v43, v43, v36

    .line 690
    ushr-long v45, v43, v9

    .line 692
    or-long v43, v45, v43

    .line 694
    and-long v43, v43, v38

    .line 696
    shl-long v43, v43, v30

    .line 698
    or-long v6, v43, v6

    .line 700
    ushr-long v43, v41, v30

    .line 702
    and-long v43, v43, v25

    .line 704
    ushr-long v45, v43, v10

    .line 706
    or-long v43, v45, v43

    .line 708
    and-long v43, v43, v34

    .line 710
    ushr-long v45, v43, v8

    .line 712
    or-long v43, v45, v43

    .line 714
    and-long v43, v43, v36

    .line 716
    ushr-long v45, v43, v9

    .line 718
    or-long v43, v45, v43

    .line 720
    and-long v43, v43, v38

    .line 722
    shl-long v43, v43, v5

    .line 724
    or-long v6, v43, v6

    .line 726
    and-long v41, v41, v25

    .line 728
    ushr-long v43, v41, v10

    .line 730
    or-long v41, v43, v41

    .line 732
    and-long v41, v41, v34

    .line 734
    ushr-long v43, v41, v8

    .line 736
    or-long v41, v43, v41

    .line 738
    and-long v41, v41, v36

    .line 740
    ushr-long v43, v41, v9

    .line 742
    or-long v41, v43, v41

    .line 744
    and-long v41, v41, v38

    .line 746
    or-long v6, v41, v6

    .line 748
    long-to-int v2, v6

    .line 749
    const/16 v6, -0x23

    .line 751
    aput-byte v6, v14, v2

    .line 753
    const/16 v2, -0x36

    .line 755
    aput-byte v2, v14, v32

    .line 757
    const/16 v2, 0x58

    .line 759
    aput-byte v2, v14, v9

    .line 761
    const/16 v2, -0x2f

    .line 763
    aput-byte v2, v14, v11

    .line 765
    const/16 v2, -0x60

    .line 767
    aput-byte v2, v14, v12

    .line 769
    const/16 v2, -0x26

    .line 771
    aput-byte v2, v14, v17

    .line 773
    const/16 v2, 0x43

    .line 775
    aput-byte v2, v14, v5

    .line 777
    aput-byte v11, v14, v33

    .line 779
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 786
    move-result v2

    .line 787
    not-int v2, v2

    .line 788
    const v6, 0x5f2faf2e

    .line 791
    or-int/2addr v2, v6

    .line 792
    const v6, 0x29a2ca24

    .line 795
    and-int/2addr v2, v6

    .line 796
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 799
    move-result-object v6

    .line 800
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 803
    move-result v6

    .line 804
    const v7, 0x22d04088

    .line 807
    and-int/2addr v6, v7

    .line 808
    neg-int v7, v6

    .line 809
    sub-int/2addr v7, v10

    .line 810
    const v12, -0x25020cc

    .line 813
    or-int/2addr v7, v12

    .line 814
    const v12, 0x25020cc

    .line 817
    invoke-static {v6, v7, v12, v2}, Ly13;->a(IIII)I

    .line 820
    move-result v2

    .line 821
    int-to-long v6, v2

    .line 822
    and-long v41, v6, v15

    .line 824
    mul-long v41, v41, v19

    .line 826
    and-long v41, v41, v21

    .line 828
    mul-long v41, v41, v23

    .line 830
    ushr-long v41, v41, v40

    .line 832
    and-long v41, v41, v25

    .line 834
    ushr-long v43, v6, v5

    .line 836
    and-long v43, v43, v15

    .line 838
    mul-long v43, v43, v19

    .line 840
    and-long v43, v43, v21

    .line 842
    mul-long v43, v43, v23

    .line 844
    ushr-long v43, v43, v40

    .line 846
    and-long v43, v43, v25

    .line 848
    shl-long v43, v43, v30

    .line 850
    or-long v41, v43, v41

    .line 852
    ushr-long v43, v6, v30

    .line 854
    and-long v43, v43, v15

    .line 856
    mul-long v43, v43, v19

    .line 858
    and-long v43, v43, v21

    .line 860
    mul-long v43, v43, v23

    .line 862
    ushr-long v43, v43, v40

    .line 864
    and-long v43, v43, v25

    .line 866
    shl-long v43, v43, v31

    .line 868
    or-long v41, v43, v41

    .line 870
    ushr-long v6, v6, v28

    .line 872
    and-long/2addr v6, v15

    .line 873
    mul-long v6, v6, v19

    .line 875
    and-long v6, v6, v21

    .line 877
    mul-long v6, v6, v23

    .line 879
    ushr-long v6, v6, v40

    .line 881
    and-long v6, v6, v25

    .line 883
    shl-long v6, v6, v29

    .line 885
    add-long v6, v6, v41

    .line 887
    const-wide v15, 0x445550454444154L

    .line 892
    add-long/2addr v6, v15

    .line 893
    ushr-long v15, v6, v29

    .line 895
    and-long v15, v15, v25

    .line 897
    ushr-long v19, v15, v10

    .line 899
    or-long v15, v19, v15

    .line 901
    and-long v15, v15, v34

    .line 903
    ushr-long v19, v15, v8

    .line 905
    or-long v15, v19, v15

    .line 907
    and-long v15, v15, v36

    .line 909
    ushr-long v19, v15, v9

    .line 911
    or-long v15, v19, v15

    .line 913
    and-long v15, v15, v38

    .line 915
    shl-long v15, v15, v28

    .line 917
    ushr-long v19, v6, v31

    .line 919
    and-long v19, v19, v25

    .line 921
    ushr-long v21, v19, v10

    .line 923
    or-long v19, v21, v19

    .line 925
    and-long v19, v19, v34

    .line 927
    ushr-long v21, v19, v8

    .line 929
    or-long v19, v21, v19

    .line 931
    and-long v19, v19, v36

    .line 933
    ushr-long v21, v19, v9

    .line 935
    or-long v19, v21, v19

    .line 937
    and-long v19, v19, v38

    .line 939
    shl-long v19, v19, v30

    .line 941
    add-long v19, v19, v15

    .line 943
    ushr-long v15, v6, v30

    .line 945
    and-long v15, v15, v25

    .line 947
    ushr-long v21, v15, v10

    .line 949
    or-long v15, v21, v15

    .line 951
    and-long v15, v15, v34

    .line 953
    ushr-long v21, v15, v8

    .line 955
    or-long v15, v21, v15

    .line 957
    and-long v15, v15, v36

    .line 959
    ushr-long v21, v15, v9

    .line 961
    or-long v15, v21, v15

    .line 963
    and-long v15, v15, v38

    .line 965
    shl-long/2addr v15, v5

    .line 966
    or-long v15, v15, v19

    .line 968
    and-long v6, v6, v25

    .line 970
    ushr-long v19, v6, v10

    .line 972
    or-long v6, v19, v6

    .line 974
    and-long v6, v6, v34

    .line 976
    ushr-long v19, v6, v8

    .line 978
    or-long v6, v19, v6

    .line 980
    and-long v6, v6, v36

    .line 982
    ushr-long v19, v6, v9

    .line 984
    or-long v6, v19, v6

    .line 986
    and-long v6, v6, v38

    .line 988
    or-long/2addr v6, v15

    .line 989
    long-to-int v2, v6

    .line 990
    const/16 v6, 0xa

    .line 992
    aput-byte v2, v14, v6

    .line 994
    const/16 v2, 0xb

    .line 996
    const/16 v6, -0x48

    .line 998
    aput-byte v6, v14, v2

    .line 1000
    invoke-static {v3, v14}, Ljv1;->b([B[B)V

    .line 1003
    invoke-direct {v1, v3, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1006
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1009
    move-result-object v1

    .line 1010
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1012
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1015
    new-instance v1, Ljava/lang/String;

    .line 1017
    new-array v2, v11, [B

    .line 1019
    fill-array-data v2, :array_1

    .line 1022
    new-array v3, v5, [B

    .line 1024
    const/16 v5, 0x1d

    .line 1026
    aput-byte v5, v3, v27

    .line 1028
    const/16 v5, -0x7f

    .line 1030
    aput-byte v5, v3, v10

    .line 1032
    const/16 v5, 0x77

    .line 1034
    aput-byte v5, v3, v8

    .line 1036
    aput-byte v18, v3, v32

    .line 1038
    const/16 v5, -0x1e

    .line 1040
    aput-byte v5, v3, v9

    .line 1042
    const/16 v5, 0x1c

    .line 1044
    aput-byte v5, v3, v11

    .line 1046
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1049
    move-result-object v5

    .line 1050
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1053
    move-result v5

    .line 1054
    not-int v5, v5

    .line 1055
    const v6, 0x1cb72402

    .line 1058
    or-int/2addr v5, v6

    .line 1059
    const v6, 0xa34c4c2

    .line 1062
    and-int/2addr v5, v6

    .line 1063
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1066
    move-result-object v4

    .line 1067
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1070
    move-result v4

    .line 1071
    const v6, 0x388c0c0

    .line 1074
    and-int/2addr v4, v6

    .line 1075
    const v6, 0x1c80030

    .line 1078
    or-int/2addr v4, v6

    .line 1079
    add-int/2addr v5, v4

    .line 1080
    const v4, 0xbfcc4f4

    .line 1083
    xor-int/2addr v4, v5

    .line 1084
    const/16 v5, -0x76

    .line 1086
    aput-byte v5, v3, v4

    .line 1088
    const/16 v4, 0x50

    .line 1090
    aput-byte v4, v3, v17

    .line 1092
    invoke-static {v2, v3}, Ljv1;->b([B[B)V

    .line 1095
    invoke-direct {v1, v2, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1098
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1101
    move-result-object v1

    .line 1102
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1104
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1107
    return-object v0

    nop

    .line 1109
    :array_0
    .array-data 1
        0x68t
        0x4dt
        -0x63t
        -0x3ct
        0x9t
        -0x40t
        -0x2bt
        -0x4bt
        0x2ft
        -0x59t
        -0x1dt
        -0x13t
    .end array-data

    .line 1119
    :array_1
    .array-data 1
        0x59t
        0x3et
        -0x17t
        0x27t
        -0x72t
    .end array-data
.end method

.method public static b([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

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

    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 20
    and-int v11, v4, v10

    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 25
    and-int v12, v4, v9

    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 44
    and-int v12, v4, v8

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

    .line 53
    and-int v12, v4, v8

    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 60
    const v8, 0x5d537d01

    .line 63
    const v12, 0x3ac66fe5

    .line 66
    const v16, 0x71ddc50f

    .line 69
    const v17, 0x60a1c741

    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 75
    :goto_1
    move/from16 v4, v17

    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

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

    .line 93
    move/from16 v4, v17

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 98
    :goto_2
    move-object/from16 v2, p1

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

    .line 106
    xor-int v8, v4, v5

    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 112
    or-int v14, v5, v10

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

    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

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

    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 155
    cmp-long v4, v8, v13

    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 162
    move/from16 v17, v12

    .line 164
    :cond_1
    if-eqz v4, :cond_3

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

    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 188
    or-int v12, v9, v11

    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 198
    and-int v11, v9, v10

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

    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 218
    cmp-long v4, v8, v13

    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 225
    move/from16 v17, v12

    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 229
    goto/16 :goto_1

    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 234
    goto/16 :goto_0

    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 248
    mul-int v18, v18, v12

    .line 250
    or-int v12, v4, v9

    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 262
    add-int v18, v18, v12

    .line 264
    aget-byte v12, v2, v18

    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 268
    move/from16 v19, v1

    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 273
    and-int v1, v1, v20

    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 279
    and-int v21, v12, v1

    .line 281
    or-int v21, v21, v4

    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 305
    move/from16 v21, v9

    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 332
    and-int v1, v1, v21

    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 347
    and-int v20, v10, v12

    .line 349
    or-int v20, v20, v1

    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 369
    or-int v12, v12, v20

    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 377
    and-int/lit16 v10, v10, 0xff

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

    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 393
    and-int v12, v9, v11

    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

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

    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 426
    add-int v6, v4, v1

    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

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

    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 449
    move/from16 v4, v16

    .line 451
    :goto_3
    move/from16 v1, v19

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_4
    move/from16 v4, v17

    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 466
    xor-int v7, v1, v4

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

    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 481
    move/from16 v11, v19

    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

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

.method public static c(I[II)V
    .locals 2

    .line 1
    shl-int/lit8 p0, p0, 0x8

    .line 3
    add-int/2addr p0, p2

    .line 4
    const/4 p2, 0x1

    .line 5
    sub-int/2addr p0, p2

    .line 6
    div-int/lit16 v0, p0, 0x640

    .line 8
    const/4 v1, 0x0

    .line 9
    aput v0, p1, v1

    .line 11
    mul-int/lit16 v0, v0, 0x640

    .line 13
    sub-int/2addr p0, v0

    .line 14
    div-int/lit8 v0, p0, 0x28

    .line 16
    aput v0, p1, p2

    .line 18
    mul-int/lit8 v0, v0, 0x28

    .line 20
    sub-int/2addr p0, v0

    .line 21
    const/4 p2, 0x2

    .line 22
    aput p0, p1, p2

    .line 24
    return-void
.end method

.method public static d(II)I
    .locals 0

    .line 1
    mul-int/lit16 p1, p1, 0x95

    .line 3
    rem-int/lit16 p1, p1, 0xff

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    sub-int/2addr p0, p1

    .line 8
    if-ltz p0, :cond_0

    .line 10
    return p0

    .line 11
    :cond_0
    add-int/lit16 p0, p0, 0x100

    .line 13
    return p0
.end method
