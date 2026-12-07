.class public Lhy1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lpj0;
.implements Ly51;
.implements La11;


# static fields
.field public static final d:[I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    filled-new-array {v0, v0, v1}, [I

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhy1;->d:[I

    .line 9
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lhy1;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 1807
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1808
    new-instance p1, Lhy1;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lhy1;-><init>(B)V

    iput-object p1, p0, Lhy1;->b:Ljava/lang/Object;

    .line 1809
    new-instance p1, Lmr1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmr1;-><init>(B)V

    iput-object p1, p0, Lhy1;->c:Ljava/lang/Object;

    return-void

    .line 1810
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 1811
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 1812
    new-array p1, p1, [I

    iput-object p1, p0, Lhy1;->b:Ljava/lang/Object;

    .line 1813
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lhy1;->c:Ljava/lang/Object;

    return-void

    .line 1814
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1815
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhy1;->b:Ljava/lang/Object;

    .line 1816
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhy1;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x9 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lay1;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    iput-byte v2, v0, Lhy1;->a:B

    .line 8
    new-instance v3, Ljava/lang/String;

    .line 10
    const/4 v4, 0x7

    .line 11
    new-array v5, v4, [B

    .line 13
    fill-array-data v5, :array_0

    .line 16
    const/16 v6, 0x8

    .line 18
    new-array v7, v6, [B

    .line 20
    fill-array-data v7, :array_1

    .line 23
    invoke-static {v5, v7}, Lhy1;->d([B[B)V

    .line 26
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    invoke-direct {v3, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object v1, v0, Lhy1;->b:Ljava/lang/Object;

    .line 39
    new-instance v3, Ljava/lang/String;

    .line 41
    const-class v5, Lay1;

    .line 43
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 50
    move-result v8

    .line 51
    not-int v8, v8

    .line 52
    const v9, 0x6ecdf607

    .line 55
    or-int/2addr v8, v9

    .line 56
    const v9, -0x255fdf9b

    .line 59
    and-int/2addr v8, v9

    .line 60
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 67
    move-result v9

    .line 68
    const v10, -0x6fcff7a0

    .line 71
    and-int/2addr v9, v10

    .line 72
    const v10, 0x5c0882

    .line 75
    or-int/2addr v9, v10

    .line 76
    add-int/2addr v8, v9

    .line 77
    int-to-long v8, v8

    .line 78
    const-wide/16 v10, 0xff

    .line 80
    and-long v12, v8, v10

    .line 82
    const-wide v14, 0x101010101010101L

    .line 87
    mul-long/2addr v12, v14

    .line 88
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 93
    and-long v12, v12, v16

    .line 95
    const-wide v18, 0x102040810204081L

    .line 100
    mul-long v12, v12, v18

    .line 102
    const/16 v20, 0x31

    .line 104
    ushr-long v12, v12, v20

    .line 106
    const-wide/16 v21, 0x5555

    .line 108
    and-long v12, v12, v21

    .line 110
    ushr-long v23, v8, v6

    .line 112
    and-long v23, v23, v10

    .line 114
    mul-long v23, v23, v14

    .line 116
    and-long v23, v23, v16

    .line 118
    mul-long v23, v23, v18

    .line 120
    ushr-long v23, v23, v20

    .line 122
    and-long v23, v23, v21

    .line 124
    const/16 v25, 0x10

    .line 126
    shl-long v23, v23, v25

    .line 128
    or-long v12, v23, v12

    .line 130
    ushr-long v23, v8, v25

    .line 132
    and-long v23, v23, v10

    .line 134
    mul-long v23, v23, v14

    .line 136
    and-long v23, v23, v16

    .line 138
    mul-long v23, v23, v18

    .line 140
    ushr-long v23, v23, v20

    .line 142
    and-long v23, v23, v21

    .line 144
    const/16 v26, 0x20

    .line 146
    shl-long v23, v23, v26

    .line 148
    or-long v12, v23, v12

    .line 150
    const/16 v23, 0x18

    .line 152
    ushr-long v8, v8, v23

    .line 154
    and-long/2addr v8, v10

    .line 155
    mul-long/2addr v8, v14

    .line 156
    and-long v8, v8, v16

    .line 158
    mul-long v8, v8, v18

    .line 160
    ushr-long v8, v8, v20

    .line 162
    and-long v8, v8, v21

    .line 164
    const/16 v24, 0x30

    .line 166
    shl-long v8, v8, v24

    .line 168
    add-long/2addr v8, v12

    .line 169
    const-wide v12, 0x411000551151015L

    .line 174
    add-long/2addr v8, v12

    .line 175
    ushr-long v12, v8, v24

    .line 177
    and-long v12, v12, v21

    .line 179
    const/16 v27, 0x1

    .line 181
    ushr-long v28, v12, v27

    .line 183
    or-long v12, v28, v12

    .line 185
    const-wide/32 v28, 0x33333333

    .line 188
    and-long v12, v12, v28

    .line 190
    move/from16 v30, v2

    .line 192
    const/4 v2, 0x2

    .line 193
    ushr-long v31, v12, v2

    .line 195
    or-long v12, v31, v12

    .line 197
    const-wide/32 v31, 0xf0f0f0f

    .line 200
    and-long v12, v12, v31

    .line 202
    const/16 v33, 0x4

    .line 204
    ushr-long v34, v12, v33

    .line 206
    or-long v12, v34, v12

    .line 208
    const-wide/32 v34, 0xff00ff

    .line 211
    and-long v12, v12, v34

    .line 213
    shl-long v12, v12, v23

    .line 215
    ushr-long v36, v8, v26

    .line 217
    and-long v36, v36, v21

    .line 219
    ushr-long v38, v36, v27

    .line 221
    or-long v36, v38, v36

    .line 223
    and-long v36, v36, v28

    .line 225
    ushr-long v38, v36, v2

    .line 227
    or-long v36, v38, v36

    .line 229
    and-long v36, v36, v31

    .line 231
    ushr-long v38, v36, v33

    .line 233
    or-long v36, v38, v36

    .line 235
    and-long v36, v36, v34

    .line 237
    shl-long v36, v36, v25

    .line 239
    add-long v36, v36, v12

    .line 241
    ushr-long v12, v8, v25

    .line 243
    and-long v12, v12, v21

    .line 245
    ushr-long v38, v12, v27

    .line 247
    or-long v12, v38, v12

    .line 249
    and-long v12, v12, v28

    .line 251
    ushr-long v38, v12, v2

    .line 253
    or-long v12, v38, v12

    .line 255
    and-long v12, v12, v31

    .line 257
    ushr-long v38, v12, v33

    .line 259
    or-long v12, v38, v12

    .line 261
    and-long v12, v12, v34

    .line 263
    shl-long/2addr v12, v6

    .line 264
    add-long v12, v12, v36

    .line 266
    and-long v8, v8, v21

    .line 268
    ushr-long v36, v8, v27

    .line 270
    or-long v8, v36, v8

    .line 272
    and-long v8, v8, v28

    .line 274
    ushr-long v36, v8, v2

    .line 276
    or-long v8, v36, v8

    .line 278
    and-long v8, v8, v31

    .line 280
    ushr-long v36, v8, v33

    .line 282
    or-long v8, v36, v8

    .line 284
    and-long v8, v8, v34

    .line 286
    add-long/2addr v8, v12

    .line 287
    long-to-int v8, v8

    .line 288
    const/4 v9, 0x5

    .line 289
    new-array v12, v9, [B

    .line 291
    const/16 v13, 0x2a

    .line 293
    aput-byte v13, v12, v30

    .line 295
    const/16 v13, -0x16

    .line 297
    aput-byte v13, v12, v27

    .line 299
    aput-byte v8, v12, v2

    .line 301
    const/16 v8, -0x53

    .line 303
    const/4 v13, 0x3

    .line 304
    aput-byte v8, v12, v13

    .line 306
    const/16 v8, 0x39

    .line 308
    aput-byte v8, v12, v33

    .line 310
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 317
    move-result v8

    .line 318
    not-int v8, v8

    .line 319
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 322
    move-result-object v36

    .line 323
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 326
    move-result v36

    .line 327
    const v37, -0x7f149fbb

    .line 330
    or-int v36, v36, v37

    .line 332
    or-int v36, v36, v8

    .line 334
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 337
    move-result-object v37

    .line 338
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 341
    move-result v37

    .line 342
    const v38, 0x7f149fba

    .line 345
    and-int v37, v37, v38

    .line 347
    or-int v8, v37, v8

    .line 349
    sub-int v8, v36, v8

    .line 351
    not-int v8, v8

    .line 352
    const v36, 0x170a003a

    .line 355
    and-int v8, v8, v36

    .line 357
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 360
    move-result-object v36

    .line 361
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 364
    move-result v36

    .line 365
    const v37, 0x408ac400

    .line 368
    or-int v38, v36, v37

    .line 370
    xor-int v36, v36, v37

    .line 372
    sub-int v38, v38, v36

    .line 374
    const v36, -0x3f5b3bff

    .line 377
    or-int v36, v38, v36

    .line 379
    add-int v8, v8, v36

    .line 381
    const v36, -0x28513ba1

    .line 384
    xor-int v8, v8, v36

    .line 386
    move/from16 v36, v4

    .line 388
    new-array v4, v6, [B

    .line 390
    aput-byte v26, v4, v30

    .line 392
    const/16 v37, -0x50

    .line 394
    aput-byte v37, v4, v27

    .line 396
    const/16 v37, 0x73

    .line 398
    aput-byte v37, v4, v2

    .line 400
    aput-byte v8, v4, v13

    .line 402
    const/16 v8, 0x4a

    .line 404
    aput-byte v8, v4, v33

    .line 406
    const/16 v8, 0x40

    .line 408
    aput-byte v8, v4, v9

    .line 410
    const/4 v8, 0x6

    .line 411
    const/16 v38, -0x5d

    .line 413
    aput-byte v38, v4, v8

    .line 415
    aput-byte v27, v4, v36

    .line 417
    invoke-static {v12, v4}, Lay1;->i([B[B)V

    .line 420
    invoke-direct {v3, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 423
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v1, v3}, Lr12;->g(Ljava/lang/String;)Z

    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_0

    .line 433
    new-array v1, v2, [B

    .line 435
    move/from16 v40, v8

    .line 437
    goto/16 :goto_0

    .line 439
    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 441
    new-array v4, v9, [B

    .line 443
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 446
    move-result-object v12

    .line 447
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 450
    move-result v12

    .line 451
    not-int v12, v12

    .line 452
    const v39, -0x762bc2b4

    .line 455
    move/from16 v40, v8

    .line 457
    or-int v8, v12, v39

    .line 459
    invoke-static {v8, v5}, Lmh1;->h(ILjava/lang/Class;)I

    .line 462
    move-result v8

    .line 463
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 466
    move-result-object v39

    .line 467
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 470
    move-result v39

    .line 471
    const v41, 0x1244e20a

    .line 474
    and-int v39, v39, v41

    .line 476
    add-int v8, v8, v39

    .line 478
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 481
    move-result-object v39

    .line 482
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 485
    move-result v39

    .line 486
    or-int v39, v39, v41

    .line 488
    const v41, -0x642b00b2

    .line 491
    or-int v12, v12, v41

    .line 493
    sub-int v39, v39, v12

    .line 495
    add-int v39, v39, v8

    .line 497
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 504
    move-result v5

    .line 505
    const v8, 0x1302c202

    .line 508
    and-int/2addr v5, v8

    .line 509
    const v8, -0x7efcf800

    .line 512
    or-int/2addr v5, v8

    .line 513
    add-int v39, v39, v5

    .line 515
    const v5, -0x6cb815f6

    .line 518
    sub-int v5, v5, v39

    .line 520
    const v8, 0x6cb815f5

    .line 523
    and-int v8, v39, v8

    .line 525
    mul-int/2addr v8, v2

    .line 526
    add-int/2addr v8, v5

    .line 527
    const/16 v5, 0x21

    .line 529
    aput-byte v5, v4, v8

    .line 531
    const/16 v5, 0x72

    .line 533
    aput-byte v5, v4, v27

    .line 535
    const/16 v5, 0x1f

    .line 537
    aput-byte v5, v4, v2

    .line 539
    aput-byte v38, v4, v13

    .line 541
    const/16 v5, -0x7d

    .line 543
    aput-byte v5, v4, v33

    .line 545
    new-array v5, v6, [B

    .line 547
    fill-array-data v5, :array_2

    .line 550
    invoke-static {v4, v5}, Lay1;->i([B[B)V

    .line 553
    invoke-direct {v3, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 556
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v1, v3}, Lr12;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v1

    .line 564
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 567
    move-result-object v1

    .line 568
    :goto_0
    new-instance v3, Ljava/lang/String;

    .line 570
    const/16 v4, 0x13

    .line 572
    new-array v5, v4, [B

    .line 574
    const/16 v8, -0x3a

    .line 576
    aput-byte v8, v5, v30

    .line 578
    const/16 v8, 0x17

    .line 580
    aput-byte v8, v5, v27

    .line 582
    const/16 v12, 0x7c

    .line 584
    aput-byte v12, v5, v2

    .line 586
    const/16 v12, -0x48

    .line 588
    aput-byte v12, v5, v13

    .line 590
    aput-byte v6, v5, v33

    .line 592
    const/16 v12, 0x24

    .line 594
    aput-byte v12, v5, v9

    .line 596
    const/4 v12, -0x6

    .line 597
    aput-byte v12, v5, v40

    .line 599
    const/16 v12, -0x7e

    .line 601
    aput-byte v12, v5, v36

    .line 603
    const/16 v12, -0x3c

    .line 605
    aput-byte v12, v5, v6

    .line 607
    const/16 v12, 0x42

    .line 609
    const/16 v38, 0x9

    .line 611
    aput-byte v12, v5, v38

    .line 613
    const/16 v12, -0x45

    .line 615
    const/16 v39, 0xa

    .line 617
    aput-byte v12, v5, v39

    .line 619
    const/16 v12, -0x38

    .line 621
    const/16 v39, 0xb

    .line 623
    aput-byte v12, v5, v39

    .line 625
    const/16 v12, 0xc

    .line 627
    aput-byte v8, v5, v12

    .line 629
    const/16 v8, 0xd

    .line 631
    aput-byte v40, v5, v8

    .line 633
    const/16 v12, -0x2a

    .line 635
    const/16 v41, 0xe

    .line 637
    aput-byte v12, v5, v41

    .line 639
    const/16 v12, 0xf

    .line 641
    const/16 v42, 0x46

    .line 643
    aput-byte v42, v5, v12

    .line 645
    const/16 v43, 0x68

    .line 647
    aput-byte v43, v5, v25

    .line 649
    const-class v43, Lhy1;

    .line 651
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 654
    move-result-object v44

    .line 655
    move/from16 v45, v2

    .line 657
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 660
    move-result v2

    .line 661
    move/from16 p1, v8

    .line 663
    move/from16 v44, v9

    .line 665
    int-to-long v8, v2

    .line 666
    and-long v46, v8, v10

    .line 668
    mul-long v46, v46, v14

    .line 670
    and-long v46, v46, v16

    .line 672
    mul-long v46, v46, v18

    .line 674
    ushr-long v46, v46, v20

    .line 676
    and-long v46, v46, v21

    .line 678
    ushr-long v48, v8, v6

    .line 680
    and-long v48, v48, v10

    .line 682
    mul-long v48, v48, v14

    .line 684
    and-long v48, v48, v16

    .line 686
    mul-long v48, v48, v18

    .line 688
    ushr-long v48, v48, v20

    .line 690
    and-long v48, v48, v21

    .line 692
    shl-long v48, v48, v25

    .line 694
    or-long v46, v48, v46

    .line 696
    ushr-long v48, v8, v25

    .line 698
    and-long v48, v48, v10

    .line 700
    mul-long v48, v48, v14

    .line 702
    and-long v48, v48, v16

    .line 704
    mul-long v48, v48, v18

    .line 706
    ushr-long v48, v48, v20

    .line 708
    and-long v48, v48, v21

    .line 710
    shl-long v48, v48, v26

    .line 712
    or-long v46, v48, v46

    .line 714
    ushr-long v8, v8, v23

    .line 716
    and-long/2addr v8, v10

    .line 717
    mul-long/2addr v8, v14

    .line 718
    and-long v8, v8, v16

    .line 720
    mul-long v8, v8, v18

    .line 722
    ushr-long v8, v8, v20

    .line 724
    and-long v8, v8, v21

    .line 726
    shl-long v8, v8, v24

    .line 728
    add-long v8, v8, v46

    .line 730
    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    .line 735
    add-long v8, v8, v46

    .line 737
    ushr-long v46, v8, v24

    .line 739
    and-long v46, v46, v21

    .line 741
    ushr-long v48, v46, v27

    .line 743
    or-long v46, v48, v46

    .line 745
    and-long v46, v46, v28

    .line 747
    ushr-long v48, v46, v45

    .line 749
    or-long v46, v48, v46

    .line 751
    and-long v46, v46, v31

    .line 753
    ushr-long v48, v46, v33

    .line 755
    or-long v46, v48, v46

    .line 757
    and-long v46, v46, v34

    .line 759
    shl-long v46, v46, v23

    .line 761
    ushr-long v48, v8, v26

    .line 763
    and-long v48, v48, v21

    .line 765
    ushr-long v50, v48, v27

    .line 767
    or-long v48, v50, v48

    .line 769
    and-long v48, v48, v28

    .line 771
    ushr-long v50, v48, v45

    .line 773
    or-long v48, v50, v48

    .line 775
    and-long v48, v48, v31

    .line 777
    ushr-long v50, v48, v33

    .line 779
    or-long v48, v50, v48

    .line 781
    and-long v48, v48, v34

    .line 783
    shl-long v48, v48, v25

    .line 785
    add-long v48, v48, v46

    .line 787
    ushr-long v46, v8, v25

    .line 789
    and-long v46, v46, v21

    .line 791
    ushr-long v50, v46, v27

    .line 793
    or-long v46, v50, v46

    .line 795
    and-long v46, v46, v28

    .line 797
    ushr-long v50, v46, v45

    .line 799
    or-long v46, v50, v46

    .line 801
    and-long v46, v46, v31

    .line 803
    ushr-long v50, v46, v33

    .line 805
    or-long v46, v50, v46

    .line 807
    and-long v46, v46, v34

    .line 809
    shl-long v46, v46, v6

    .line 811
    or-long v46, v46, v48

    .line 813
    and-long v8, v8, v21

    .line 815
    ushr-long v48, v8, v27

    .line 817
    or-long v8, v48, v8

    .line 819
    and-long v8, v8, v28

    .line 821
    ushr-long v48, v8, v45

    .line 823
    or-long v8, v48, v8

    .line 825
    and-long v8, v8, v31

    .line 827
    ushr-long v48, v8, v33

    .line 829
    or-long v8, v48, v8

    .line 831
    and-long v8, v8, v34

    .line 833
    or-long v8, v8, v46

    .line 835
    long-to-int v2, v8

    .line 836
    const v8, 0x1d3c754

    .line 839
    or-int/2addr v2, v8

    .line 840
    int-to-long v8, v2

    .line 841
    and-long v46, v8, v10

    .line 843
    mul-long v46, v46, v14

    .line 845
    and-long v46, v46, v16

    .line 847
    mul-long v46, v46, v18

    .line 849
    ushr-long v46, v46, v20

    .line 851
    and-long v46, v46, v21

    .line 853
    ushr-long v48, v8, v6

    .line 855
    and-long v48, v48, v10

    .line 857
    mul-long v48, v48, v14

    .line 859
    and-long v48, v48, v16

    .line 861
    mul-long v48, v48, v18

    .line 863
    ushr-long v48, v48, v20

    .line 865
    and-long v48, v48, v21

    .line 867
    shl-long v48, v48, v25

    .line 869
    or-long v46, v48, v46

    .line 871
    ushr-long v48, v8, v25

    .line 873
    and-long v48, v48, v10

    .line 875
    mul-long v48, v48, v14

    .line 877
    and-long v48, v48, v16

    .line 879
    mul-long v48, v48, v18

    .line 881
    ushr-long v48, v48, v20

    .line 883
    and-long v48, v48, v21

    .line 885
    shl-long v48, v48, v26

    .line 887
    add-long v48, v48, v46

    .line 889
    ushr-long v8, v8, v23

    .line 891
    and-long/2addr v8, v10

    .line 892
    mul-long/2addr v8, v14

    .line 893
    and-long v8, v8, v16

    .line 895
    mul-long v8, v8, v18

    .line 897
    ushr-long v8, v8, v20

    .line 899
    and-long v8, v8, v21

    .line 901
    shl-long v8, v8, v24

    .line 903
    or-long v8, v8, v48

    .line 905
    const-wide v46, 0x100540400001044L

    .line 910
    add-long v46, v46, v8

    .line 912
    ushr-long v8, v46, v24

    .line 914
    const-wide/32 v48, 0xaaaa

    .line 917
    and-long v8, v8, v48

    .line 919
    ushr-long v50, v8, v27

    .line 921
    ushr-long v8, v8, v45

    .line 923
    or-long v8, v8, v50

    .line 925
    and-long v8, v8, v28

    .line 927
    ushr-long v50, v8, v45

    .line 929
    or-long v8, v50, v8

    .line 931
    and-long v8, v8, v31

    .line 933
    ushr-long v50, v8, v33

    .line 935
    or-long v8, v50, v8

    .line 937
    and-long v8, v8, v34

    .line 939
    shl-long v8, v8, v23

    .line 941
    ushr-long v50, v46, v26

    .line 943
    and-long v50, v50, v48

    .line 945
    ushr-long v52, v50, v27

    .line 947
    ushr-long v50, v50, v45

    .line 949
    or-long v50, v50, v52

    .line 951
    and-long v50, v50, v28

    .line 953
    ushr-long v52, v50, v45

    .line 955
    or-long v50, v52, v50

    .line 957
    and-long v50, v50, v31

    .line 959
    ushr-long v52, v50, v33

    .line 961
    or-long v50, v52, v50

    .line 963
    and-long v50, v50, v34

    .line 965
    shl-long v50, v50, v25

    .line 967
    add-long v50, v50, v8

    .line 969
    ushr-long v8, v46, v25

    .line 971
    and-long v8, v8, v48

    .line 973
    ushr-long v52, v8, v27

    .line 975
    ushr-long v8, v8, v45

    .line 977
    or-long v8, v8, v52

    .line 979
    and-long v8, v8, v28

    .line 981
    ushr-long v52, v8, v45

    .line 983
    or-long v8, v52, v8

    .line 985
    and-long v8, v8, v31

    .line 987
    ushr-long v52, v8, v33

    .line 989
    or-long v8, v52, v8

    .line 991
    and-long v8, v8, v34

    .line 993
    shl-long/2addr v8, v6

    .line 994
    or-long v8, v8, v50

    .line 996
    and-long v46, v46, v48

    .line 998
    ushr-long v50, v46, v27

    .line 1000
    ushr-long v46, v46, v45

    .line 1002
    or-long v46, v46, v50

    .line 1004
    and-long v46, v46, v28

    .line 1006
    ushr-long v50, v46, v45

    .line 1008
    or-long v46, v50, v46

    .line 1010
    and-long v46, v46, v31

    .line 1012
    ushr-long v50, v46, v33

    .line 1014
    or-long v46, v50, v46

    .line 1016
    and-long v46, v46, v34

    .line 1018
    or-long v8, v46, v8

    .line 1020
    long-to-int v2, v8

    .line 1021
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1024
    move-result-object v8

    .line 1025
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1028
    move-result v8

    .line 1029
    const v9, -0x6bd7fff6

    .line 1032
    and-int/2addr v8, v9

    .line 1033
    const v9, -0x7bf7ff80

    .line 1036
    or-int/2addr v8, v9

    .line 1037
    add-int/2addr v2, v8

    .line 1038
    const v8, 0x6b15ff57

    .line 1041
    xor-int/2addr v2, v8

    .line 1042
    const/16 v8, 0x11

    .line 1044
    aput-byte v2, v5, v8

    .line 1046
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1053
    move-result v2

    .line 1054
    not-int v2, v2

    .line 1055
    move/from16 v46, v8

    .line 1057
    int-to-long v8, v2

    .line 1058
    and-long v50, v8, v10

    .line 1060
    mul-long v50, v50, v14

    .line 1062
    and-long v50, v50, v16

    .line 1064
    mul-long v50, v50, v18

    .line 1066
    ushr-long v50, v50, v20

    .line 1068
    and-long v50, v50, v21

    .line 1070
    ushr-long v52, v8, v6

    .line 1072
    and-long v52, v52, v10

    .line 1074
    mul-long v52, v52, v14

    .line 1076
    and-long v52, v52, v16

    .line 1078
    mul-long v52, v52, v18

    .line 1080
    ushr-long v52, v52, v20

    .line 1082
    and-long v52, v52, v21

    .line 1084
    shl-long v52, v52, v25

    .line 1086
    or-long v50, v52, v50

    .line 1088
    ushr-long v52, v8, v25

    .line 1090
    and-long v52, v52, v10

    .line 1092
    mul-long v52, v52, v14

    .line 1094
    and-long v52, v52, v16

    .line 1096
    mul-long v52, v52, v18

    .line 1098
    ushr-long v52, v52, v20

    .line 1100
    and-long v52, v52, v21

    .line 1102
    shl-long v52, v52, v26

    .line 1104
    or-long v50, v52, v50

    .line 1106
    ushr-long v8, v8, v23

    .line 1108
    and-long/2addr v8, v10

    .line 1109
    mul-long/2addr v8, v14

    .line 1110
    and-long v8, v8, v16

    .line 1112
    mul-long v8, v8, v18

    .line 1114
    ushr-long v8, v8, v20

    .line 1116
    and-long v8, v8, v21

    .line 1118
    shl-long v8, v8, v24

    .line 1120
    or-long v8, v8, v50

    .line 1122
    const-wide v50, 0x695695669a99a696L

    .line 1127
    add-long v8, v8, v50

    .line 1129
    ushr-long v50, v8, v24

    .line 1131
    and-long v50, v50, v48

    .line 1133
    ushr-long v52, v50, v27

    .line 1135
    ushr-long v50, v50, v45

    .line 1137
    or-long v50, v50, v52

    .line 1139
    and-long v50, v50, v28

    .line 1141
    ushr-long v52, v50, v45

    .line 1143
    or-long v50, v52, v50

    .line 1145
    and-long v50, v50, v31

    .line 1147
    ushr-long v52, v50, v33

    .line 1149
    or-long v50, v52, v50

    .line 1151
    and-long v50, v50, v34

    .line 1153
    shl-long v50, v50, v23

    .line 1155
    ushr-long v52, v8, v26

    .line 1157
    and-long v52, v52, v48

    .line 1159
    ushr-long v54, v52, v27

    .line 1161
    ushr-long v52, v52, v45

    .line 1163
    or-long v52, v52, v54

    .line 1165
    and-long v52, v52, v28

    .line 1167
    ushr-long v54, v52, v45

    .line 1169
    or-long v52, v54, v52

    .line 1171
    and-long v52, v52, v31

    .line 1173
    ushr-long v54, v52, v33

    .line 1175
    or-long v52, v54, v52

    .line 1177
    and-long v52, v52, v34

    .line 1179
    shl-long v52, v52, v25

    .line 1181
    or-long v50, v52, v50

    .line 1183
    ushr-long v52, v8, v25

    .line 1185
    and-long v52, v52, v48

    .line 1187
    ushr-long v54, v52, v27

    .line 1189
    ushr-long v52, v52, v45

    .line 1191
    or-long v52, v52, v54

    .line 1193
    and-long v52, v52, v28

    .line 1195
    ushr-long v54, v52, v45

    .line 1197
    or-long v52, v54, v52

    .line 1199
    and-long v52, v52, v31

    .line 1201
    ushr-long v54, v52, v33

    .line 1203
    or-long v52, v54, v52

    .line 1205
    and-long v52, v52, v34

    .line 1207
    shl-long v52, v52, v6

    .line 1209
    or-long v50, v52, v50

    .line 1211
    and-long v8, v8, v48

    .line 1213
    ushr-long v52, v8, v27

    .line 1215
    ushr-long v8, v8, v45

    .line 1217
    or-long v8, v8, v52

    .line 1219
    and-long v8, v8, v28

    .line 1221
    ushr-long v52, v8, v45

    .line 1223
    or-long v8, v52, v8

    .line 1225
    and-long v8, v8, v31

    .line 1227
    ushr-long v52, v8, v33

    .line 1229
    or-long v8, v52, v8

    .line 1231
    and-long v8, v8, v34

    .line 1233
    add-long v8, v8, v50

    .line 1235
    long-to-int v2, v8

    .line 1236
    const v8, -0x17d9e8d8

    .line 1239
    and-int/2addr v2, v8

    .line 1240
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1243
    move-result-object v8

    .line 1244
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1247
    move-result v8

    .line 1248
    const v9, -0x77ddfae0

    .line 1251
    and-int/2addr v8, v9

    .line 1252
    const v9, 0x440c802

    .line 1255
    or-int/2addr v8, v9

    .line 1256
    add-int/2addr v2, v8

    .line 1257
    const v8, -0x139920c8

    .line 1260
    xor-int/2addr v2, v8

    .line 1261
    const/16 v8, 0x65

    .line 1263
    aput-byte v8, v5, v2

    .line 1265
    new-array v2, v4, [B

    .line 1267
    const/16 v4, -0x76

    .line 1269
    aput-byte v4, v2, v30

    .line 1271
    const/16 v4, -0x5e

    .line 1273
    aput-byte v4, v2, v27

    .line 1275
    const/16 v4, -0xe

    .line 1277
    aput-byte v4, v2, v45

    .line 1279
    aput-byte v33, v2, v13

    .line 1281
    const/16 v4, 0x52

    .line 1283
    aput-byte v4, v2, v33

    .line 1285
    const/16 v4, 0x78

    .line 1287
    aput-byte v4, v2, v44

    .line 1289
    aput-byte v37, v2, v40

    .line 1291
    aput-byte v30, v2, v36

    .line 1293
    const/16 v4, -0x70

    .line 1295
    aput-byte v4, v2, v6

    .line 1297
    const/16 v4, 0x34

    .line 1299
    aput-byte v4, v2, v38

    .line 1301
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1304
    move-result-object v4

    .line 1305
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1308
    move-result v4

    .line 1309
    not-int v4, v4

    .line 1310
    const v8, -0x239ca805

    .line 1313
    or-int/2addr v4, v8

    .line 1314
    const v8, 0xca10485

    .line 1317
    and-int/2addr v4, v8

    .line 1318
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1321
    move-result-object v8

    .line 1322
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1325
    move-result v8

    .line 1326
    const v9, -0x7e7f76bc

    .line 1329
    and-int/2addr v8, v9

    .line 1330
    const v9, -0x7ebf76b8

    .line 1333
    or-int/2addr v8, v9

    .line 1334
    add-int/2addr v4, v8

    .line 1335
    not-int v8, v4

    .line 1336
    const v9, -0x721e7239

    .line 1339
    and-int/2addr v8, v9

    .line 1340
    and-int/2addr v9, v4

    .line 1341
    sub-int/2addr v8, v9

    .line 1342
    add-int/2addr v8, v4

    .line 1343
    const/16 v4, -0x3f

    .line 1345
    aput-byte v4, v2, v8

    .line 1347
    const/16 v4, -0x3e

    .line 1349
    aput-byte v4, v2, v39

    .line 1351
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1354
    move-result-object v4

    .line 1355
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1358
    move-result v4

    .line 1359
    not-int v4, v4

    .line 1360
    const v8, -0x2fa1111e

    .line 1363
    or-int/2addr v4, v8

    .line 1364
    const v8, 0x46b49b88

    .line 1367
    and-int/2addr v4, v8

    .line 1368
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1371
    move-result-object v8

    .line 1372
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1375
    move-result v8

    .line 1376
    const v9, 0x6a25528

    .line 1379
    and-int/2addr v8, v9

    .line 1380
    not-int v8, v8

    .line 1381
    const v9, 0x80a6430

    .line 1384
    or-int/2addr v8, v9

    .line 1385
    const v9, 0x80a642f

    .line 1388
    sub-int/2addr v9, v8

    .line 1389
    add-int/2addr v9, v4

    .line 1390
    int-to-long v8, v9

    .line 1391
    and-long v36, v8, v10

    .line 1393
    mul-long v36, v36, v14

    .line 1395
    and-long v36, v36, v16

    .line 1397
    mul-long v36, v36, v18

    .line 1399
    ushr-long v36, v36, v20

    .line 1401
    and-long v36, v36, v21

    .line 1403
    ushr-long v38, v8, v6

    .line 1405
    and-long v38, v38, v10

    .line 1407
    mul-long v38, v38, v14

    .line 1409
    and-long v38, v38, v16

    .line 1411
    mul-long v38, v38, v18

    .line 1413
    ushr-long v38, v38, v20

    .line 1415
    and-long v38, v38, v21

    .line 1417
    shl-long v38, v38, v25

    .line 1419
    add-long v38, v38, v36

    .line 1421
    ushr-long v36, v8, v25

    .line 1423
    and-long v36, v36, v10

    .line 1425
    mul-long v36, v36, v14

    .line 1427
    and-long v36, v36, v16

    .line 1429
    mul-long v36, v36, v18

    .line 1431
    ushr-long v36, v36, v20

    .line 1433
    and-long v36, v36, v21

    .line 1435
    shl-long v36, v36, v26

    .line 1437
    or-long v36, v36, v38

    .line 1439
    ushr-long v8, v8, v23

    .line 1441
    and-long/2addr v8, v10

    .line 1442
    mul-long/2addr v8, v14

    .line 1443
    and-long v8, v8, v16

    .line 1445
    mul-long v8, v8, v18

    .line 1447
    ushr-long v8, v8, v20

    .line 1449
    and-long v8, v8, v21

    .line 1451
    shl-long v8, v8, v24

    .line 1453
    or-long v8, v8, v36

    .line 1455
    const-wide v36, 0x1054455455554510L    # 5.222694195979314E-230

    .line 1460
    add-long v36, v36, v8

    .line 1462
    ushr-long v8, v36, v24

    .line 1464
    and-long v8, v8, v21

    .line 1466
    ushr-long v38, v8, v27

    .line 1468
    or-long v8, v38, v8

    .line 1470
    and-long v8, v8, v28

    .line 1472
    ushr-long v38, v8, v45

    .line 1474
    or-long v8, v38, v8

    .line 1476
    and-long v8, v8, v31

    .line 1478
    ushr-long v38, v8, v33

    .line 1480
    or-long v8, v38, v8

    .line 1482
    and-long v8, v8, v34

    .line 1484
    shl-long v8, v8, v23

    .line 1486
    ushr-long v38, v36, v26

    .line 1488
    and-long v38, v38, v21

    .line 1490
    ushr-long v50, v38, v27

    .line 1492
    or-long v38, v50, v38

    .line 1494
    and-long v38, v38, v28

    .line 1496
    ushr-long v50, v38, v45

    .line 1498
    or-long v38, v50, v38

    .line 1500
    and-long v38, v38, v31

    .line 1502
    ushr-long v50, v38, v33

    .line 1504
    or-long v38, v50, v38

    .line 1506
    and-long v38, v38, v34

    .line 1508
    shl-long v38, v38, v25

    .line 1510
    add-long v38, v38, v8

    .line 1512
    ushr-long v8, v36, v25

    .line 1514
    and-long v8, v8, v21

    .line 1516
    ushr-long v50, v8, v27

    .line 1518
    or-long v8, v50, v8

    .line 1520
    and-long v8, v8, v28

    .line 1522
    ushr-long v50, v8, v45

    .line 1524
    or-long v8, v50, v8

    .line 1526
    and-long v8, v8, v31

    .line 1528
    ushr-long v50, v8, v33

    .line 1530
    or-long v8, v50, v8

    .line 1532
    and-long v8, v8, v34

    .line 1534
    shl-long/2addr v8, v6

    .line 1535
    or-long v8, v8, v38

    .line 1537
    and-long v36, v36, v21

    .line 1539
    ushr-long v38, v36, v27

    .line 1541
    or-long v36, v38, v36

    .line 1543
    and-long v36, v36, v28

    .line 1545
    ushr-long v38, v36, v45

    .line 1547
    or-long v36, v38, v36

    .line 1549
    and-long v36, v36, v31

    .line 1551
    ushr-long v38, v36, v33

    .line 1553
    or-long v36, v38, v36

    .line 1555
    and-long v36, v36, v34

    .line 1557
    or-long v8, v36, v8

    .line 1559
    long-to-int v4, v8

    .line 1560
    const/16 v8, 0x59

    .line 1562
    aput-byte v8, v2, v4

    .line 1564
    const/16 v4, -0x5b

    .line 1566
    aput-byte v4, v2, p1

    .line 1568
    const/16 v4, -0x18

    .line 1570
    aput-byte v4, v2, v41

    .line 1572
    const/16 v4, -0x7f

    .line 1574
    aput-byte v4, v2, v12

    .line 1576
    aput-byte v42, v2, v25

    .line 1578
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1581
    move-result-object v4

    .line 1582
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1585
    move-result v4

    .line 1586
    not-int v4, v4

    .line 1587
    const v8, -0x6000441

    .line 1590
    or-int/2addr v4, v8

    .line 1591
    const v8, -0x4640d445

    .line 1594
    sub-int/2addr v4, v8

    .line 1595
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1598
    move-result-object v8

    .line 1599
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1602
    move-result v8

    .line 1603
    int-to-long v8, v8

    .line 1604
    and-long v12, v8, v10

    .line 1606
    mul-long/2addr v12, v14

    .line 1607
    and-long v12, v12, v16

    .line 1609
    mul-long v12, v12, v18

    .line 1611
    ushr-long v12, v12, v20

    .line 1613
    and-long v12, v12, v21

    .line 1615
    ushr-long v36, v8, v6

    .line 1617
    and-long v36, v36, v10

    .line 1619
    mul-long v36, v36, v14

    .line 1621
    and-long v36, v36, v16

    .line 1623
    mul-long v36, v36, v18

    .line 1625
    ushr-long v36, v36, v20

    .line 1627
    and-long v36, v36, v21

    .line 1629
    shl-long v36, v36, v25

    .line 1631
    or-long v12, v36, v12

    .line 1633
    ushr-long v36, v8, v25

    .line 1635
    and-long v36, v36, v10

    .line 1637
    mul-long v36, v36, v14

    .line 1639
    and-long v36, v36, v16

    .line 1641
    mul-long v36, v36, v18

    .line 1643
    ushr-long v36, v36, v20

    .line 1645
    and-long v36, v36, v21

    .line 1647
    shl-long v36, v36, v26

    .line 1649
    or-long v12, v36, v12

    .line 1651
    ushr-long v8, v8, v23

    .line 1653
    and-long/2addr v8, v10

    .line 1654
    mul-long/2addr v8, v14

    .line 1655
    and-long v8, v8, v16

    .line 1657
    mul-long v8, v8, v18

    .line 1659
    ushr-long v8, v8, v20

    .line 1661
    and-long v8, v8, v21

    .line 1663
    shl-long v8, v8, v24

    .line 1665
    or-long/2addr v8, v12

    .line 1666
    const-wide v10, 0x4415040000101004L    # 9.691746399826012E19

    .line 1671
    add-long/2addr v10, v8

    .line 1672
    ushr-long v8, v10, v24

    .line 1674
    and-long v8, v8, v48

    .line 1676
    ushr-long v12, v8, v27

    .line 1678
    ushr-long v8, v8, v45

    .line 1680
    or-long/2addr v8, v12

    .line 1681
    and-long v8, v8, v28

    .line 1683
    ushr-long v12, v8, v45

    .line 1685
    or-long/2addr v8, v12

    .line 1686
    and-long v8, v8, v31

    .line 1688
    ushr-long v12, v8, v33

    .line 1690
    or-long/2addr v8, v12

    .line 1691
    and-long v8, v8, v34

    .line 1693
    shl-long v8, v8, v23

    .line 1695
    ushr-long v12, v10, v26

    .line 1697
    and-long v12, v12, v48

    .line 1699
    ushr-long v14, v12, v27

    .line 1701
    ushr-long v12, v12, v45

    .line 1703
    or-long/2addr v12, v14

    .line 1704
    and-long v12, v12, v28

    .line 1706
    ushr-long v14, v12, v45

    .line 1708
    or-long/2addr v12, v14

    .line 1709
    and-long v12, v12, v31

    .line 1711
    ushr-long v14, v12, v33

    .line 1713
    or-long/2addr v12, v14

    .line 1714
    and-long v12, v12, v34

    .line 1716
    shl-long v12, v12, v25

    .line 1718
    add-long/2addr v12, v8

    .line 1719
    ushr-long v8, v10, v25

    .line 1721
    and-long v8, v8, v48

    .line 1723
    ushr-long v14, v8, v27

    .line 1725
    ushr-long v8, v8, v45

    .line 1727
    or-long/2addr v8, v14

    .line 1728
    and-long v8, v8, v28

    .line 1730
    ushr-long v14, v8, v45

    .line 1732
    or-long/2addr v8, v14

    .line 1733
    and-long v8, v8, v31

    .line 1735
    ushr-long v14, v8, v33

    .line 1737
    or-long/2addr v8, v14

    .line 1738
    and-long v8, v8, v34

    .line 1740
    shl-long/2addr v8, v6

    .line 1741
    or-long/2addr v8, v12

    .line 1742
    and-long v10, v10, v48

    .line 1744
    ushr-long v12, v10, v27

    .line 1746
    ushr-long v10, v10, v45

    .line 1748
    or-long/2addr v10, v12

    .line 1749
    and-long v10, v10, v28

    .line 1751
    ushr-long v12, v10, v45

    .line 1753
    or-long/2addr v10, v12

    .line 1754
    and-long v10, v10, v31

    .line 1756
    ushr-long v12, v10, v33

    .line 1758
    or-long/2addr v10, v12

    .line 1759
    and-long v10, v10, v34

    .line 1761
    add-long/2addr v10, v8

    .line 1762
    long-to-int v6, v10

    .line 1763
    const v8, -0x5e5ffffe

    .line 1766
    or-int/2addr v6, v8

    .line 1767
    add-int/2addr v4, v6

    .line 1768
    not-int v6, v4

    .line 1769
    const v8, 0x181f2bf5

    .line 1772
    and-int/2addr v6, v8

    .line 1773
    and-int/2addr v8, v4

    .line 1774
    sub-int/2addr v6, v8

    .line 1775
    add-int/2addr v6, v4

    .line 1776
    aput-byte v6, v2, v46

    .line 1778
    const/16 v4, 0x12

    .line 1780
    const/16 v6, 0x4c

    .line 1782
    aput-byte v6, v2, v4

    .line 1784
    invoke-static {v5, v2}, Lhy1;->d([B[B)V

    .line 1787
    invoke-direct {v3, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1790
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    iput-object v1, v0, Lhy1;->c:Ljava/lang/Object;

    .line 1798
    return-void

    .line 1799
    :array_0
    .array-data 1
        -0x5bt
        0x49t
        -0x72t
        -0x58t
        0x6bt
        0x53t
        0xet
    .end array-data

    .line 1807
    :array_1
    .array-data 1
        -0x41t
        0x6dt
        -0x35t
        -0xdt
        0xat
        0x34t
        0x6bt
        0x22t
    .end array-data

    .line 1815
    :array_2
    .array-data 1
        0x2bt
        0x28t
        -0x34t
        0x6at
        -0x10t
        -0x49t
        0x5ct
        -0x5ct
    .end array-data
.end method

.method public constructor <init>(Le80;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lhy1;->a:B

    .line 1817
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1818
    iput-object p1, p0, Lhy1;->b:Ljava/lang/Object;

    .line 1819
    new-instance p1, Lq4;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lq4;-><init>(Ljava/lang/Object;B)V

    .line 1820
    new-instance v0, Lkl1;

    invoke-direct {v0, p1}, Lkl1;-><init>(Lya0;)V

    .line 1821
    iput-object v0, p0, Lhy1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfg;Landroid/app/AlertDialog;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lhy1;->a:B

    .line 1801
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1802
    iput-object p2, p0, Lhy1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhy1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1799
    iput-byte p3, p0, Lhy1;->a:B

    iput-object p1, p0, Lhy1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhy1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll01;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lhy1;->a:B

    .line 1803
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy1;->b:Ljava/lang/Object;

    .line 1804
    new-instance p1, Lq4;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lq4;-><init>(Ljava/lang/Object;B)V

    .line 1805
    new-instance v0, Lkl1;

    invoke-direct {v0, p1}, Lkl1;-><init>(Lya0;)V

    .line 1806
    iput-object v0, p0, Lhy1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmr1;Lrm1;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lhy1;->a:B

    .line 1800
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhy1;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhy1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lse0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhy1;->a:B

    .line 1827
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1828
    iput-object p1, p0, Lhy1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwg;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lhy1;->a:B

    .line 1822
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1823
    new-instance v0, Lwg;

    invoke-direct {v0, p1}, Lwg;-><init>(Lwg;)V

    iput-object v0, p0, Lhy1;->b:Ljava/lang/Object;

    .line 1824
    iget v0, p1, Lwg;->i:I

    .line 1825
    iget p1, p1, Lwg;->h:I

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    .line 1826
    new-array p1, v0, [Lmc;

    iput-object p1, p0, Lhy1;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d([B[B)V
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

.method public static j(Lhy1;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lm32;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object p0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 8
    check-cast p0, Lkl1;

    .line 10
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj91;

    .line 16
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 18
    instance-of v1, p0, Li91;

    .line 20
    if-nez v1, :cond_0

    .line 22
    check-cast p0, Lg80;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    :try_start_0
    invoke-static {v0, p1}, Lg80;->a(Lm32;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance p1, Li91;

    .line 35
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 38
    move-object p0, p1

    .line 39
    :goto_0
    new-instance p1, Lj91;

    .line 41
    invoke-direct {p1, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 44
    move-object p0, p1

    .line 45
    :cond_0
    invoke-static {p0}, Lmt2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    instance-of p1, p0, Li91;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    const-string p0, ""

    .line 55
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 57
    return-object p0
.end method

.method public static m(Llc;)Ll01;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Ln01;->b:[I

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 13
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 16
    sget-object p0, Ll01;->r:Ll01;

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object p0, Ll01;->q:Ll01;

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Ll01;->p:Ll01;

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    sget-object p0, Ll01;->o:Ll01;

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    sget-object p0, Ll01;->n:Ll01;

    .line 30
    return-object p0

    .line 31
    :pswitch_4
    sget-object p0, Ll01;->m:Ll01;

    .line 33
    return-object p0

    .line 34
    :pswitch_5
    sget-object p0, Ll01;->l:Ll01;

    .line 36
    return-object p0

    .line 37
    :pswitch_6
    sget-object p0, Ll01;->k:Ll01;

    .line 39
    return-object p0

    .line 40
    :pswitch_7
    sget-object p0, Ll01;->j:Ll01;

    .line 42
    return-object p0

    .line 43
    :pswitch_8
    sget-object p0, Ll01;->i:Ll01;

    .line 45
    return-object p0

    .line 46
    :pswitch_9
    sget-object p0, Ll01;->h:Ll01;

    .line 48
    return-object p0

    .line 49
    :pswitch_a
    sget-object p0, Ll01;->g:Ll01;

    .line 51
    return-object p0

    .line 52
    :pswitch_b
    sget-object p0, Ll01;->f:Ll01;

    .line 54
    return-object p0

    .line 55
    :pswitch_c
    sget-object p0, Ll01;->e:Ll01;

    .line 57
    return-object p0

    .line 58
    :pswitch_d
    sget-object p0, Ll01;->d:Ll01;

    .line 60
    return-object p0

    .line 61
    :pswitch_e
    sget-object p0, Ll01;->c:Ll01;

    .line 63
    return-object p0

    .line 64
    :pswitch_f
    sget-object p0, Ll01;->b:Ll01;

    .line 66
    return-object p0

    .line 67
    :pswitch_10
    sget-object p0, Ll01;->a:Ll01;

    .line 69
    return-object p0

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ll83;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhy1;->c:Ljava/lang/Object;

    .line 3
    check-cast p1, Lmr1;

    .line 5
    iget-object p1, p1, Lmr1;->b:Ljava/lang/Object;

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 9
    iget-object p0, p0, Lhy1;->b:Ljava/lang/Object;

    .line 11
    check-cast p0, Lrm1;

    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public b(Lsx1;Z)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    new-instance v3, Ljava/lang/String;

    .line 9
    const/4 v4, 0x4

    .line 10
    new-array v5, v4, [B

    .line 12
    const/16 v6, 0x26

    .line 14
    const/4 v7, 0x0

    .line 15
    aput-byte v6, v5, v7

    .line 17
    const/16 v6, -0x26

    .line 19
    const/4 v8, 0x1

    .line 20
    aput-byte v6, v5, v8

    .line 22
    const/16 v6, -0x30

    .line 24
    const/4 v9, 0x2

    .line 25
    aput-byte v6, v5, v9

    .line 27
    const/16 v6, 0x60

    .line 29
    const/4 v10, 0x3

    .line 30
    aput-byte v6, v5, v10

    .line 32
    not-int v6, v2

    .line 33
    const v11, 0x2de0cb57

    .line 36
    or-int/2addr v6, v11

    .line 37
    const v11, 0x84c2802

    .line 40
    and-int/2addr v6, v11

    .line 41
    const v11, 0xac2040

    .line 44
    and-int/2addr v11, v2

    .line 45
    int-to-long v11, v11

    .line 46
    const-wide/16 v13, 0xff

    .line 48
    and-long v15, v11, v13

    .line 50
    const-wide v17, 0x101010101010101L

    .line 55
    mul-long v15, v15, v17

    .line 57
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 62
    and-long v15, v15, v19

    .line 64
    const-wide v21, 0x102040810204081L

    .line 69
    mul-long v15, v15, v21

    .line 71
    const/16 v23, 0x31

    .line 73
    ushr-long v15, v15, v23

    .line 75
    const-wide/16 v24, 0x5555

    .line 77
    and-long v15, v15, v24

    .line 79
    move/from16 v26, v4

    .line 81
    const/16 v4, 0x8

    .line 83
    ushr-long v27, v11, v4

    .line 85
    and-long v27, v27, v13

    .line 87
    mul-long v27, v27, v17

    .line 89
    and-long v27, v27, v19

    .line 91
    mul-long v27, v27, v21

    .line 93
    ushr-long v27, v27, v23

    .line 95
    and-long v27, v27, v24

    .line 97
    const/16 v29, 0x10

    .line 99
    shl-long v27, v27, v29

    .line 101
    add-long v27, v27, v15

    .line 103
    ushr-long v15, v11, v29

    .line 105
    and-long/2addr v15, v13

    .line 106
    mul-long v15, v15, v17

    .line 108
    and-long v15, v15, v19

    .line 110
    mul-long v15, v15, v21

    .line 112
    ushr-long v15, v15, v23

    .line 114
    and-long v15, v15, v24

    .line 116
    const/16 v30, 0x20

    .line 118
    shl-long v15, v15, v30

    .line 120
    add-long v15, v15, v27

    .line 122
    const/16 v27, 0x18

    .line 124
    ushr-long v11, v11, v27

    .line 126
    and-long/2addr v11, v13

    .line 127
    mul-long v11, v11, v17

    .line 129
    and-long v11, v11, v19

    .line 131
    mul-long v11, v11, v21

    .line 133
    ushr-long v11, v11, v23

    .line 135
    and-long v11, v11, v24

    .line 137
    const/16 v28, 0x30

    .line 139
    shl-long v11, v11, v28

    .line 141
    or-long v35, v11, v15

    .line 143
    const-wide/high16 v31, 0x400000000000000L

    .line 145
    const-wide v37, 0x5555555555555555L    # 1.1945305291614955E103

    .line 150
    const-wide v33, 0x440000001040L

    .line 155
    invoke-static/range {v31 .. v38}, Lw03;->a(JJJJ)J

    .line 158
    move-result-wide v11

    .line 159
    ushr-long v15, v11, v28

    .line 161
    const-wide/32 v31, 0xaaaa

    .line 164
    and-long v15, v15, v31

    .line 166
    ushr-long v33, v15, v8

    .line 168
    ushr-long/2addr v15, v9

    .line 169
    or-long v15, v15, v33

    .line 171
    const-wide/32 v33, 0x33333333

    .line 174
    and-long v15, v15, v33

    .line 176
    ushr-long v35, v15, v9

    .line 178
    or-long v15, v35, v15

    .line 180
    const-wide/32 v35, 0xf0f0f0f

    .line 183
    and-long v15, v15, v35

    .line 185
    ushr-long v37, v15, v26

    .line 187
    or-long v15, v37, v15

    .line 189
    const-wide/32 v37, 0xff00ff

    .line 192
    and-long v15, v15, v37

    .line 194
    shl-long v15, v15, v27

    .line 196
    ushr-long v39, v11, v30

    .line 198
    and-long v39, v39, v31

    .line 200
    ushr-long v41, v39, v8

    .line 202
    ushr-long v39, v39, v9

    .line 204
    or-long v39, v39, v41

    .line 206
    and-long v39, v39, v33

    .line 208
    ushr-long v41, v39, v9

    .line 210
    or-long v39, v41, v39

    .line 212
    and-long v39, v39, v35

    .line 214
    ushr-long v41, v39, v26

    .line 216
    or-long v39, v41, v39

    .line 218
    and-long v39, v39, v37

    .line 220
    shl-long v39, v39, v29

    .line 222
    add-long v39, v39, v15

    .line 224
    ushr-long v15, v11, v29

    .line 226
    and-long v15, v15, v31

    .line 228
    ushr-long v41, v15, v8

    .line 230
    ushr-long/2addr v15, v9

    .line 231
    or-long v15, v15, v41

    .line 233
    and-long v15, v15, v33

    .line 235
    ushr-long v41, v15, v9

    .line 237
    or-long v15, v41, v15

    .line 239
    and-long v15, v15, v35

    .line 241
    ushr-long v41, v15, v26

    .line 243
    or-long v15, v41, v15

    .line 245
    and-long v15, v15, v37

    .line 247
    shl-long/2addr v15, v4

    .line 248
    or-long v15, v15, v39

    .line 250
    and-long v11, v11, v31

    .line 252
    ushr-long v39, v11, v8

    .line 254
    ushr-long/2addr v11, v9

    .line 255
    or-long v11, v11, v39

    .line 257
    and-long v11, v11, v33

    .line 259
    ushr-long v39, v11, v9

    .line 261
    or-long v11, v39, v11

    .line 263
    and-long v11, v11, v35

    .line 265
    ushr-long v39, v11, v26

    .line 267
    or-long v11, v39, v11

    .line 269
    and-long v11, v11, v37

    .line 271
    or-long/2addr v11, v15

    .line 272
    long-to-int v11, v11

    .line 273
    add-int/2addr v6, v11

    .line 274
    const v11, -0x28ec2836

    .line 277
    xor-int/2addr v6, v11

    .line 278
    new-array v11, v4, [B

    .line 280
    const/16 v12, 0x2c

    .line 282
    aput-byte v12, v11, v7

    .line 284
    aput-byte v6, v11, v8

    .line 286
    aput-byte v10, v11, v9

    .line 288
    const/16 v6, -0x57

    .line 290
    aput-byte v6, v11, v10

    .line 292
    const/16 v6, -0x75

    .line 294
    aput-byte v6, v11, v26

    .line 296
    const/16 v6, 0x65

    .line 298
    const/4 v12, 0x5

    .line 299
    aput-byte v6, v11, v12

    .line 301
    const/16 v6, -0x52

    .line 303
    const/4 v15, 0x6

    .line 304
    aput-byte v6, v11, v15

    .line 306
    const/16 v6, -0x7b

    .line 308
    const/16 v16, 0x7

    .line 310
    aput-byte v6, v11, v16

    .line 312
    const/4 v6, 0x0

    .line 313
    const v39, -0x355350f3    # -5658502.5f

    .line 316
    move/from16 v40, v7

    .line 318
    move/from16 v41, v10

    .line 320
    move-wide/from16 v42, v13

    .line 322
    move/from16 v44, v15

    .line 324
    move/from16 v10, v40

    .line 326
    move v13, v10

    .line 327
    move v14, v13

    .line 328
    move/from16 v7, v39

    .line 330
    move/from16 v39, v4

    .line 332
    move-object v4, v6

    .line 333
    :goto_0
    not-int v15, v7

    .line 334
    const/high16 v45, 0x1000000

    .line 336
    and-int v15, v15, v45

    .line 338
    const v46, -0x1000001

    .line 341
    and-int v47, v7, v46

    .line 343
    mul-int v47, v47, v15

    .line 345
    or-int v15, v7, v45

    .line 347
    and-int v48, v7, v45

    .line 349
    mul-int v48, v48, v15

    .line 351
    add-int v48, v48, v47

    .line 353
    ushr-int/lit8 v7, v7, 0x8

    .line 355
    and-int v15, v7, v48

    .line 357
    add-int v7, v7, v48

    .line 359
    sub-int/2addr v7, v15

    .line 360
    const v15, 0x56e7650f

    .line 363
    and-int v47, v7, v15

    .line 365
    mul-int/lit8 v47, v47, 0x2

    .line 367
    xor-int/2addr v7, v15

    .line 368
    add-int v7, v7, v47

    .line 370
    not-int v15, v7

    .line 371
    const v47, 0x557ee643

    .line 374
    and-int v15, v15, v47

    .line 376
    mul-int/2addr v15, v9

    .line 377
    sub-int v7, v7, v47

    .line 379
    add-int/2addr v7, v15

    .line 380
    const v15, -0x211b6e6

    .line 383
    const-wide/high16 v47, 0x7ff8000000000000L    # Double.NaN

    .line 385
    const v49, -0x3149d57d

    .line 388
    const v50, 0x4d6cff08    # 2.48508544E8f

    .line 391
    const v51, 0xbb77889

    .line 394
    sparse-switch v7, :sswitch_data_0

    .line 397
    move/from16 v7, v51

    .line 399
    goto :goto_0

    .line 400
    :sswitch_0
    array-length v7, v4

    .line 401
    rem-int/lit8 v14, v7, 0x4

    .line 403
    move v7, v8

    .line 404
    move/from16 v52, v9

    .line 406
    int-to-long v8, v14

    .line 407
    const-wide/16 v45, 0x1

    .line 409
    cmp-long v8, v8, v45

    .line 411
    ushr-int/lit8 v8, v8, 0x1f

    .line 413
    and-int/2addr v8, v7

    .line 414
    if-eqz v8, :cond_0

    .line 416
    move/from16 v50, v51

    .line 418
    :cond_0
    if-eqz v8, :cond_1

    .line 420
    move/from16 v53, v7

    .line 422
    goto :goto_2

    .line 423
    :cond_1
    move v8, v7

    .line 424
    move/from16 v7, v50

    .line 426
    :goto_1
    move/from16 v9, v52

    .line 428
    goto :goto_0

    .line 429
    :sswitch_1
    move-object v4, v5

    .line 430
    move-object v6, v11

    .line 431
    move/from16 v13, v40

    .line 433
    move/from16 v7, v49

    .line 435
    goto :goto_0

    .line 436
    :sswitch_2
    move v7, v8

    .line 437
    move/from16 v52, v9

    .line 439
    array-length v8, v4

    .line 440
    rsub-int/lit8 v9, v10, 0x0

    .line 442
    mul-int/lit8 v14, v9, 0x3

    .line 444
    invoke-static {v9, v8}, Lf13;->a(II)I

    .line 447
    move-result v15

    .line 448
    move/from16 v53, v7

    .line 450
    array-length v7, v4

    .line 451
    and-int v45, v7, v9

    .line 453
    mul-int/lit8 v45, v45, 0x2

    .line 455
    xor-int/2addr v7, v9

    .line 456
    add-int v7, v7, v45

    .line 458
    aget-byte v7, v4, v7

    .line 460
    array-length v12, v4

    .line 461
    rsub-int/lit8 v9, v9, 0x0

    .line 463
    xor-int v45, v12, v9

    .line 465
    not-int v9, v9

    .line 466
    and-int/2addr v9, v12

    .line 467
    mul-int/lit8 v9, v9, 0x2

    .line 469
    sub-int v9, v9, v45

    .line 471
    aget-byte v9, v6, v9

    .line 473
    and-int v12, v9, v7

    .line 475
    int-to-byte v12, v12

    .line 476
    mul-int v12, v12, v52

    .line 478
    and-int/lit8 v8, v8, 0x2

    .line 480
    or-int/2addr v8, v15

    .line 481
    invoke-static {v8, v14}, Le13;->a(II)I

    .line 484
    move-result v8

    .line 485
    int-to-byte v9, v9

    .line 486
    int-to-byte v7, v7

    .line 487
    add-int/2addr v9, v7

    .line 488
    int-to-byte v7, v9

    .line 489
    int-to-byte v9, v12

    .line 490
    sub-int/2addr v7, v9

    .line 491
    int-to-byte v7, v7

    .line 492
    aput-byte v7, v4, v8

    .line 494
    const v7, 0x1425affe

    .line 497
    or-int/2addr v7, v10

    .line 498
    const v8, -0x1425afff

    .line 501
    or-int/2addr v8, v10

    .line 502
    add-int v14, v8, v7

    .line 504
    int-to-long v7, v10

    .line 505
    const-wide/16 v45, 0x2

    .line 507
    cmp-long v7, v7, v45

    .line 509
    ushr-int/lit8 v7, v7, 0x1f

    .line 511
    and-int/lit8 v7, v7, 0x1

    .line 513
    if-eqz v7, :cond_2

    .line 515
    move/from16 v50, v51

    .line 517
    :cond_2
    if-eqz v7, :cond_3

    .line 519
    :goto_2
    const v7, -0x1ee6a8c8

    .line 522
    :goto_3
    move/from16 v9, v52

    .line 524
    move/from16 v8, v53

    .line 526
    const/4 v12, 0x5

    .line 527
    goto/16 :goto_0

    .line 529
    :cond_3
    move/from16 v7, v50

    .line 531
    goto :goto_3

    .line 532
    :sswitch_3
    move/from16 v53, v8

    .line 534
    move/from16 v52, v9

    .line 536
    array-length v7, v4

    .line 537
    rsub-int/lit8 v8, v14, 0x0

    .line 539
    and-int v9, v7, v8

    .line 541
    mul-int/lit8 v9, v9, 0x2

    .line 543
    xor-int/2addr v7, v8

    .line 544
    add-int/2addr v7, v9

    .line 545
    aget-byte v7, v6, v7

    .line 547
    int-to-byte v7, v7

    .line 548
    int-to-double v7, v7

    .line 549
    cmpg-double v7, v7, v47

    .line 551
    const/4 v8, -0x1

    .line 552
    if-gt v7, v8, :cond_4

    .line 554
    move/from16 v7, v51

    .line 556
    goto :goto_4

    .line 557
    :cond_4
    move v7, v15

    .line 558
    :goto_4
    move v10, v14

    .line 559
    goto :goto_3

    .line 560
    :sswitch_4
    move/from16 v53, v8

    .line 562
    move/from16 v52, v9

    .line 564
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 566
    invoke-direct {v3, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 569
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 572
    iget-boolean v3, v1, Lsx1;->a:Z

    .line 574
    iget-byte v1, v1, Lsx1;->b:B

    .line 576
    iget-object v5, v0, Lhy1;->c:Ljava/lang/Object;

    .line 578
    check-cast v5, [B

    .line 580
    if-eqz v2, :cond_5

    .line 582
    aget-byte v2, v5, v3

    .line 584
    shl-int v1, v53, v1

    .line 586
    or-int/2addr v1, v2

    .line 587
    int-to-byte v1, v1

    .line 588
    aput-byte v1, v5, v3

    .line 590
    goto/16 :goto_5

    .line 592
    :cond_5
    aget-byte v2, v5, v3

    .line 594
    shl-int v1, v53, v1

    .line 596
    not-int v1, v1

    .line 597
    int-to-long v6, v1

    .line 598
    int-to-long v1, v2

    .line 599
    and-long v8, v1, v42

    .line 601
    mul-long v8, v8, v17

    .line 603
    and-long v8, v8, v19

    .line 605
    mul-long v8, v8, v21

    .line 607
    ushr-long v8, v8, v23

    .line 609
    and-long v8, v8, v24

    .line 611
    ushr-long v10, v1, v39

    .line 613
    and-long v10, v10, v42

    .line 615
    mul-long v10, v10, v17

    .line 617
    and-long v10, v10, v19

    .line 619
    mul-long v10, v10, v21

    .line 621
    ushr-long v10, v10, v23

    .line 623
    and-long v10, v10, v24

    .line 625
    shl-long v10, v10, v29

    .line 627
    add-long/2addr v10, v8

    .line 628
    ushr-long v8, v1, v29

    .line 630
    and-long v8, v8, v42

    .line 632
    mul-long v8, v8, v17

    .line 634
    and-long v8, v8, v19

    .line 636
    mul-long v8, v8, v21

    .line 638
    ushr-long v8, v8, v23

    .line 640
    and-long v8, v8, v24

    .line 642
    shl-long v8, v8, v30

    .line 644
    or-long/2addr v8, v10

    .line 645
    ushr-long v1, v1, v27

    .line 647
    and-long v1, v1, v42

    .line 649
    mul-long v1, v1, v17

    .line 651
    and-long v1, v1, v19

    .line 653
    mul-long v1, v1, v21

    .line 655
    ushr-long v1, v1, v23

    .line 657
    and-long v1, v1, v24

    .line 659
    shl-long v1, v1, v28

    .line 661
    add-long/2addr v1, v8

    .line 662
    and-long v8, v6, v42

    .line 664
    mul-long v8, v8, v17

    .line 666
    and-long v8, v8, v19

    .line 668
    mul-long v8, v8, v21

    .line 670
    ushr-long v8, v8, v23

    .line 672
    and-long v8, v8, v24

    .line 674
    ushr-long v10, v6, v39

    .line 676
    and-long v10, v10, v42

    .line 678
    mul-long v10, v10, v17

    .line 680
    and-long v10, v10, v19

    .line 682
    mul-long v10, v10, v21

    .line 684
    ushr-long v10, v10, v23

    .line 686
    and-long v10, v10, v24

    .line 688
    shl-long v10, v10, v29

    .line 690
    or-long/2addr v8, v10

    .line 691
    ushr-long v10, v6, v29

    .line 693
    and-long v10, v10, v42

    .line 695
    mul-long v10, v10, v17

    .line 697
    and-long v10, v10, v19

    .line 699
    mul-long v10, v10, v21

    .line 701
    ushr-long v10, v10, v23

    .line 703
    and-long v10, v10, v24

    .line 705
    shl-long v10, v10, v30

    .line 707
    or-long/2addr v8, v10

    .line 708
    ushr-long v6, v6, v27

    .line 710
    and-long v6, v6, v42

    .line 712
    mul-long v6, v6, v17

    .line 714
    and-long v6, v6, v19

    .line 716
    mul-long v6, v6, v21

    .line 718
    ushr-long v6, v6, v23

    .line 720
    and-long v6, v6, v24

    .line 722
    shl-long v6, v6, v28

    .line 724
    or-long/2addr v6, v8

    .line 725
    add-long/2addr v6, v1

    .line 726
    ushr-long v1, v6, v28

    .line 728
    and-long v1, v1, v31

    .line 730
    ushr-long v8, v1, v53

    .line 732
    ushr-long v1, v1, v52

    .line 734
    or-long/2addr v1, v8

    .line 735
    and-long v1, v1, v33

    .line 737
    ushr-long v8, v1, v52

    .line 739
    or-long/2addr v1, v8

    .line 740
    and-long v1, v1, v35

    .line 742
    ushr-long v8, v1, v26

    .line 744
    or-long/2addr v1, v8

    .line 745
    and-long v1, v1, v37

    .line 747
    shl-long v1, v1, v27

    .line 749
    ushr-long v8, v6, v30

    .line 751
    and-long v8, v8, v31

    .line 753
    ushr-long v10, v8, v53

    .line 755
    ushr-long v8, v8, v52

    .line 757
    or-long/2addr v8, v10

    .line 758
    and-long v8, v8, v33

    .line 760
    ushr-long v10, v8, v52

    .line 762
    or-long/2addr v8, v10

    .line 763
    and-long v8, v8, v35

    .line 765
    ushr-long v10, v8, v26

    .line 767
    or-long/2addr v8, v10

    .line 768
    and-long v8, v8, v37

    .line 770
    shl-long v8, v8, v29

    .line 772
    add-long/2addr v8, v1

    .line 773
    ushr-long v1, v6, v29

    .line 775
    and-long v1, v1, v31

    .line 777
    ushr-long v10, v1, v53

    .line 779
    ushr-long v1, v1, v52

    .line 781
    or-long/2addr v1, v10

    .line 782
    and-long v1, v1, v33

    .line 784
    ushr-long v10, v1, v52

    .line 786
    or-long/2addr v1, v10

    .line 787
    and-long v1, v1, v35

    .line 789
    ushr-long v10, v1, v26

    .line 791
    or-long/2addr v1, v10

    .line 792
    and-long v1, v1, v37

    .line 794
    shl-long v1, v1, v39

    .line 796
    or-long/2addr v1, v8

    .line 797
    and-long v6, v6, v31

    .line 799
    ushr-long v8, v6, v53

    .line 801
    ushr-long v6, v6, v52

    .line 803
    or-long/2addr v6, v8

    .line 804
    and-long v6, v6, v33

    .line 806
    ushr-long v8, v6, v52

    .line 808
    or-long/2addr v6, v8

    .line 809
    and-long v6, v6, v35

    .line 811
    ushr-long v8, v6, v26

    .line 813
    or-long/2addr v6, v8

    .line 814
    and-long v6, v6, v37

    .line 816
    add-long/2addr v6, v1

    .line 817
    long-to-int v1, v6

    .line 818
    int-to-byte v1, v1

    .line 819
    aput-byte v1, v5, v3

    .line 821
    :goto_5
    iget-object v0, v0, Lhy1;->b:Ljava/lang/Object;

    .line 823
    check-cast v0, Lay1;

    .line 825
    new-instance v1, Ljava/lang/String;

    .line 827
    const/4 v2, 0x5

    .line 828
    new-array v3, v2, [B

    .line 830
    fill-array-data v3, :array_0

    .line 833
    const-class v2, Lay1;

    .line 835
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 838
    move-result-object v6

    .line 839
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 842
    move-result v6

    .line 843
    not-int v6, v6

    .line 844
    const v7, -0x21c203c3

    .line 847
    or-int/2addr v7, v6

    .line 848
    invoke-static {v7, v2}, Lmh1;->h(ILjava/lang/Class;)I

    .line 851
    move-result v7

    .line 852
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 855
    move-result-object v8

    .line 856
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 859
    move-result v8

    .line 860
    const v9, 0x5410a110

    .line 863
    and-int/2addr v8, v9

    .line 864
    add-int/2addr v7, v8

    .line 865
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 868
    move-result-object v8

    .line 869
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 872
    move-result v8

    .line 873
    or-int/2addr v8, v9

    .line 874
    const v9, -0x21c202c3

    .line 877
    or-int/2addr v6, v9

    .line 878
    sub-int/2addr v8, v6

    .line 879
    add-int/2addr v8, v7

    .line 880
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 883
    move-result-object v6

    .line 884
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 887
    move-result v6

    .line 888
    const v7, 0x840180

    .line 891
    and-int/2addr v6, v7

    .line 892
    const v7, 0x8c048c

    .line 895
    or-int/2addr v6, v7

    .line 896
    add-int/2addr v8, v6

    .line 897
    int-to-long v6, v8

    .line 898
    and-long v8, v6, v42

    .line 900
    mul-long v8, v8, v17

    .line 902
    and-long v8, v8, v19

    .line 904
    mul-long v8, v8, v21

    .line 906
    ushr-long v8, v8, v23

    .line 908
    and-long v8, v8, v24

    .line 910
    ushr-long v10, v6, v39

    .line 912
    and-long v10, v10, v42

    .line 914
    mul-long v10, v10, v17

    .line 916
    and-long v10, v10, v19

    .line 918
    mul-long v10, v10, v21

    .line 920
    ushr-long v10, v10, v23

    .line 922
    and-long v10, v10, v24

    .line 924
    shl-long v10, v10, v29

    .line 926
    add-long/2addr v10, v8

    .line 927
    ushr-long v8, v6, v29

    .line 929
    and-long v8, v8, v42

    .line 931
    mul-long v8, v8, v17

    .line 933
    and-long v8, v8, v19

    .line 935
    mul-long v8, v8, v21

    .line 937
    ushr-long v8, v8, v23

    .line 939
    and-long v8, v8, v24

    .line 941
    shl-long v8, v8, v30

    .line 943
    add-long/2addr v8, v10

    .line 944
    ushr-long v6, v6, v27

    .line 946
    and-long v6, v6, v42

    .line 948
    mul-long v6, v6, v17

    .line 950
    and-long v6, v6, v19

    .line 952
    mul-long v6, v6, v21

    .line 954
    ushr-long v6, v6, v23

    .line 956
    and-long v6, v6, v24

    .line 958
    shl-long v6, v6, v28

    .line 960
    add-long/2addr v6, v8

    .line 961
    const-wide v8, 0x1110415044114110L

    .line 966
    add-long/2addr v6, v8

    .line 967
    ushr-long v8, v6, v28

    .line 969
    and-long v8, v8, v24

    .line 971
    ushr-long v10, v8, v53

    .line 973
    or-long/2addr v8, v10

    .line 974
    and-long v8, v8, v33

    .line 976
    ushr-long v10, v8, v52

    .line 978
    or-long/2addr v8, v10

    .line 979
    and-long v8, v8, v35

    .line 981
    ushr-long v10, v8, v26

    .line 983
    or-long/2addr v8, v10

    .line 984
    and-long v8, v8, v37

    .line 986
    shl-long v8, v8, v27

    .line 988
    ushr-long v10, v6, v30

    .line 990
    and-long v10, v10, v24

    .line 992
    ushr-long v12, v10, v53

    .line 994
    or-long/2addr v10, v12

    .line 995
    and-long v10, v10, v33

    .line 997
    ushr-long v12, v10, v52

    .line 999
    or-long/2addr v10, v12

    .line 1000
    and-long v10, v10, v35

    .line 1002
    ushr-long v12, v10, v26

    .line 1004
    or-long/2addr v10, v12

    .line 1005
    and-long v10, v10, v37

    .line 1007
    shl-long v10, v10, v29

    .line 1009
    add-long/2addr v10, v8

    .line 1010
    ushr-long v8, v6, v29

    .line 1012
    and-long v8, v8, v24

    .line 1014
    ushr-long v12, v8, v53

    .line 1016
    or-long/2addr v8, v12

    .line 1017
    and-long v8, v8, v33

    .line 1019
    ushr-long v12, v8, v52

    .line 1021
    or-long/2addr v8, v12

    .line 1022
    and-long v8, v8, v35

    .line 1024
    ushr-long v12, v8, v26

    .line 1026
    or-long/2addr v8, v12

    .line 1027
    and-long v8, v8, v37

    .line 1029
    shl-long v8, v8, v39

    .line 1031
    add-long/2addr v8, v10

    .line 1032
    and-long v6, v6, v24

    .line 1034
    ushr-long v10, v6, v53

    .line 1036
    or-long/2addr v6, v10

    .line 1037
    and-long v6, v6, v33

    .line 1039
    ushr-long v10, v6, v52

    .line 1041
    or-long/2addr v6, v10

    .line 1042
    and-long v6, v6, v35

    .line 1044
    ushr-long v10, v6, v26

    .line 1046
    or-long/2addr v6, v10

    .line 1047
    and-long v6, v6, v37

    .line 1049
    add-long/2addr v6, v8

    .line 1050
    long-to-int v6, v6

    .line 1051
    new-array v6, v6, [B

    .line 1053
    const/16 v7, -0xc

    .line 1055
    aput-byte v7, v6, v40

    .line 1057
    const/16 v7, -0x4f

    .line 1059
    aput-byte v7, v6, v53

    .line 1061
    const/16 v7, 0x21

    .line 1063
    aput-byte v7, v6, v52

    .line 1065
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1068
    move-result-object v7

    .line 1069
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1072
    move-result v7

    .line 1073
    not-int v7, v7

    .line 1074
    const v8, -0x795c2341

    .line 1077
    or-int/2addr v7, v8

    .line 1078
    const v8, 0x8654b0

    .line 1081
    and-int/2addr v7, v8

    .line 1082
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1085
    move-result-object v2

    .line 1086
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1089
    move-result v2

    .line 1090
    const v8, 0x3040041

    .line 1093
    and-int/2addr v2, v8

    .line 1094
    const v8, -0x6cfff7b5

    .line 1097
    or-int/2addr v2, v8

    .line 1098
    add-int/2addr v7, v2

    .line 1099
    const v2, -0x6c79a354

    .line 1102
    xor-int/2addr v2, v7

    .line 1103
    aput-byte v2, v6, v41

    .line 1105
    const/16 v2, -0x5c

    .line 1107
    aput-byte v2, v6, v26

    .line 1109
    const/16 v2, -0x1e

    .line 1111
    const/16 v54, 0x5

    .line 1113
    aput-byte v2, v6, v54

    .line 1115
    const/16 v2, 0x7d

    .line 1117
    aput-byte v2, v6, v44

    .line 1119
    const/16 v2, -0x4c

    .line 1121
    aput-byte v2, v6, v16

    .line 1123
    invoke-static {v3, v6}, Lay1;->n([B[B)V

    .line 1126
    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1129
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1132
    move-result-object v1

    .line 1133
    move/from16 v2, v52

    .line 1135
    invoke-static {v5, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1138
    move-result-object v2

    .line 1139
    invoke-virtual {v0, v1, v2}, Lr12;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    return-void

    .line 1143
    :sswitch_5
    move/from16 v53, v8

    .line 1145
    move/from16 v54, v12

    .line 1147
    or-int/lit8 v7, v13, -0x4

    .line 1149
    add-int/lit8 v8, v13, -0x1

    .line 1151
    sub-int/2addr v8, v7

    .line 1152
    aget-byte v7, v6, v8

    .line 1154
    int-to-byte v7, v7

    .line 1155
    not-int v9, v7

    .line 1156
    and-int v9, v9, v45

    .line 1158
    and-int v12, v7, v46

    .line 1160
    mul-int/2addr v12, v9

    .line 1161
    or-int v9, v7, v45

    .line 1163
    and-int v7, v7, v45

    .line 1165
    mul-int/2addr v7, v9

    .line 1166
    add-int/2addr v7, v12

    .line 1167
    rsub-int/lit8 v9, v13, -0x1

    .line 1169
    or-int/lit8 v9, v9, -0x3

    .line 1171
    add-int/lit8 v12, v13, 0x3

    .line 1173
    add-int/2addr v12, v9

    .line 1174
    aget-byte v9, v6, v12

    .line 1176
    and-int/lit16 v9, v9, 0xff

    .line 1178
    not-int v15, v9

    .line 1179
    const/high16 v50, 0x10000

    .line 1181
    and-int v15, v15, v50

    .line 1183
    mul-int/2addr v9, v15

    .line 1184
    const v15, 0x45bca602

    .line 1187
    and-int v55, v9, v15

    .line 1189
    or-int v55, v55, v7

    .line 1191
    not-int v9, v9

    .line 1192
    or-int/2addr v9, v15

    .line 1193
    or-int/2addr v7, v9

    .line 1194
    sub-int v7, v7, v55

    .line 1196
    not-int v9, v7

    .line 1197
    const v7, 0x29123d35

    .line 1200
    and-int/2addr v7, v13

    .line 1201
    const v15, 0x29123d34

    .line 1204
    and-int/2addr v15, v13

    .line 1205
    move/from16 v0, v53

    .line 1207
    invoke-static {v15, v13, v0, v7}, Ls13;->a(IIII)I

    .line 1210
    move-result v15

    .line 1211
    aget-byte v0, v6, v15

    .line 1213
    and-int/lit16 v0, v0, 0xff

    .line 1215
    not-int v7, v0

    .line 1216
    and-int/lit16 v7, v7, 0x100

    .line 1218
    mul-int/2addr v0, v7

    .line 1219
    not-int v7, v9

    .line 1220
    and-int/2addr v0, v7

    .line 1221
    add-int/2addr v0, v9

    .line 1222
    aget-byte v7, v6, v13

    .line 1224
    and-int/lit16 v7, v7, 0xff

    .line 1226
    not-int v7, v7

    .line 1227
    or-int v9, v0, v7

    .line 1229
    const/4 v7, 0x1

    .line 1230
    sub-int/2addr v0, v7

    .line 1231
    sub-int/2addr v0, v9

    .line 1232
    aget-byte v9, v4, v8

    .line 1234
    int-to-byte v9, v9

    .line 1235
    not-int v7, v9

    .line 1236
    and-int v7, v7, v45

    .line 1238
    and-int v46, v9, v46

    .line 1240
    mul-int v46, v46, v7

    .line 1242
    or-int v7, v9, v45

    .line 1244
    and-int v9, v9, v45

    .line 1246
    mul-int/2addr v9, v7

    .line 1247
    add-int v9, v9, v46

    .line 1249
    aget-byte v7, v4, v12

    .line 1251
    and-int/lit16 v7, v7, 0xff

    .line 1253
    not-int v1, v7

    .line 1254
    and-int v1, v1, v50

    .line 1256
    mul-int/2addr v7, v1

    .line 1257
    const v1, -0x1a909f79

    .line 1260
    and-int v45, v7, v1

    .line 1262
    or-int v45, v45, v9

    .line 1264
    not-int v7, v7

    .line 1265
    or-int/2addr v1, v7

    .line 1266
    or-int/2addr v1, v9

    .line 1267
    sub-int v1, v1, v45

    .line 1269
    not-int v1, v1

    .line 1270
    aget-byte v7, v4, v15

    .line 1272
    and-int/lit16 v7, v7, 0xff

    .line 1274
    not-int v9, v7

    .line 1275
    and-int/lit16 v9, v9, 0x100

    .line 1277
    mul-int/2addr v7, v9

    .line 1278
    and-int v9, v7, v1

    .line 1280
    add-int/2addr v7, v1

    .line 1281
    sub-int/2addr v7, v9

    .line 1282
    aget-byte v1, v4, v13

    .line 1284
    and-int/lit16 v1, v1, 0xff

    .line 1286
    not-int v9, v1

    .line 1287
    and-int/2addr v7, v9

    .line 1288
    add-int/2addr v7, v1

    .line 1289
    int-to-double v1, v0

    .line 1290
    cmpg-double v1, v1, v47

    .line 1292
    ushr-int/lit8 v1, v1, 0x1f

    .line 1294
    shl-int/2addr v0, v1

    .line 1295
    and-int v1, v0, v7

    .line 1297
    const/16 v52, 0x2

    .line 1299
    mul-int/lit8 v1, v1, 0x2

    .line 1301
    add-int/2addr v0, v7

    .line 1302
    sub-int/2addr v0, v1

    .line 1303
    const v1, -0x7638496f

    .line 1306
    sub-int/2addr v1, v0

    .line 1307
    and-int/lit8 v0, v0, 0x2

    .line 1309
    or-int/2addr v0, v1

    .line 1310
    const v1, 0x2755c8ed

    .line 1313
    sub-int/2addr v1, v0

    .line 1314
    int-to-byte v0, v1

    .line 1315
    aput-byte v0, v4, v13

    .line 1317
    ushr-int/lit8 v0, v1, 0x8

    .line 1319
    int-to-byte v0, v0

    .line 1320
    aput-byte v0, v4, v15

    .line 1322
    ushr-int/lit8 v0, v1, 0x10

    .line 1324
    int-to-byte v0, v0

    .line 1325
    aput-byte v0, v4, v12

    .line 1327
    ushr-int/lit8 v0, v1, 0x18

    .line 1329
    int-to-byte v0, v0

    .line 1330
    aput-byte v0, v4, v8

    .line 1332
    and-int/lit8 v0, v13, 0x4

    .line 1334
    const/16 v52, 0x2

    .line 1336
    mul-int/lit8 v0, v0, 0x2

    .line 1338
    xor-int/lit8 v1, v13, 0x4

    .line 1340
    add-int v13, v1, v0

    .line 1342
    array-length v0, v4

    .line 1343
    array-length v1, v4

    .line 1344
    rem-int/lit8 v1, v1, 0x4

    .line 1346
    rsub-int/lit8 v7, v1, 0x0

    .line 1348
    and-int v1, v0, v7

    .line 1350
    mul-int/lit8 v1, v1, 0x2

    .line 1352
    int-to-long v8, v13

    .line 1353
    xor-int/2addr v0, v7

    .line 1354
    add-int/2addr v0, v1

    .line 1355
    int-to-long v0, v0

    .line 1356
    cmp-long v0, v8, v0

    .line 1358
    ushr-int/lit8 v0, v0, 0x1f

    .line 1360
    const/4 v7, 0x1

    .line 1361
    and-int/2addr v0, v7

    .line 1362
    if-eqz v0, :cond_6

    .line 1364
    move/from16 v1, v51

    .line 1366
    goto :goto_6

    .line 1367
    :cond_6
    const v1, 0x8b1f3cf

    .line 1370
    :goto_6
    if-eqz v0, :cond_7

    .line 1372
    move-object/from16 v0, p0

    .line 1374
    move-object/from16 v1, p1

    .line 1376
    move/from16 v2, p2

    .line 1378
    move/from16 v7, v49

    .line 1380
    move/from16 v12, v54

    .line 1382
    const/4 v8, 0x1

    .line 1383
    const/4 v9, 0x2

    .line 1384
    goto/16 :goto_0

    .line 1386
    :cond_7
    move-object/from16 v0, p0

    .line 1388
    move/from16 v2, p2

    .line 1390
    move v7, v1

    .line 1391
    move/from16 v12, v54

    .line 1393
    const/4 v8, 0x1

    .line 1394
    const/4 v9, 0x2

    .line 1395
    move-object/from16 v1, p1

    .line 1397
    goto/16 :goto_0

    .line 1399
    :sswitch_6
    move/from16 v54, v12

    .line 1401
    array-length v0, v4

    .line 1402
    rsub-int/lit8 v1, v10, 0x0

    .line 1404
    const v2, 0x23ed3929

    .line 1407
    or-int v8, v1, v2

    .line 1409
    and-int/2addr v8, v0

    .line 1410
    not-int v9, v1

    .line 1411
    and-int/2addr v2, v9

    .line 1412
    and-int/2addr v2, v0

    .line 1413
    or-int/2addr v0, v1

    .line 1414
    sub-int/2addr v0, v2

    .line 1415
    add-int/2addr v0, v8

    .line 1416
    aget-byte v2, v6, v0

    .line 1418
    array-length v8, v4

    .line 1419
    or-int/2addr v1, v8

    .line 1420
    const/16 v52, 0x2

    .line 1422
    mul-int/lit8 v1, v1, 0x2

    .line 1424
    xor-int/2addr v8, v9

    .line 1425
    add-int/2addr v8, v1

    .line 1426
    const/4 v7, 0x1

    .line 1427
    add-int/2addr v8, v7

    .line 1428
    aget-byte v1, v6, v8

    .line 1430
    int-to-byte v2, v2

    .line 1431
    rsub-int/lit8 v2, v2, 0x0

    .line 1433
    xor-int v8, v1, v2

    .line 1435
    not-int v2, v2

    .line 1436
    and-int/2addr v1, v2

    .line 1437
    int-to-byte v1, v1

    .line 1438
    mul-int v9, v52, v1

    .line 1440
    int-to-byte v1, v9

    .line 1441
    int-to-byte v2, v8

    .line 1442
    sub-int/2addr v1, v2

    .line 1443
    int-to-byte v1, v1

    .line 1444
    aput-byte v1, v6, v0

    .line 1446
    move-object/from16 v0, p0

    .line 1448
    move-object/from16 v1, p1

    .line 1450
    move/from16 v2, p2

    .line 1452
    move v8, v7

    .line 1453
    move v7, v15

    .line 1454
    goto/16 :goto_1

    nop

    .line 1457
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

    .line 1487
    :array_0
    .array-data 1
        -0x6et
        -0x23t
        0x40t
        0x30t
        -0x29t
    .end array-data
.end method

.method public c(Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhy1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method

.method public e([IIILpz0;Lqz0;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lm61;

    .line 3
    invoke-direct {v0, p2, p1, p3}, Lm61;-><init>(I[II)V

    .line 6
    new-instance p1, Lhy1;

    .line 8
    new-instance p2, Lse0;

    .line 10
    invoke-direct {p2, v0}, Lse0;-><init>(Lcx1;)V

    .line 13
    invoke-direct {p1, p2}, Lhy1;-><init>(Lse0;)V

    .line 16
    iget-object p0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 18
    check-cast p0, Lkl1;

    .line 20
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ltv0;

    .line 26
    iget-object p2, p0, Ltv0;->b:[Lx61;

    .line 28
    if-nez p2, :cond_0

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p2}, Ltv0;->c(Ljava/util/Map;)V

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Ltv0;->b(Lhy1;)Lk91;

    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ltz0;

    .line 40
    iget-object p2, p0, Lk91;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object p0, p0, Lk91;->d:Llc;

    .line 47
    invoke-static {p0}, Lhy1;->m(Llc;)Ll01;

    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, p2, p0}, Ltz0;-><init>(Ljava/lang/String;Ll01;)V

    .line 54
    invoke-virtual {p4, p1}, Lpz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lzy0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    invoke-virtual {p5}, Lqz0;->invoke()Ljava/lang/Object;

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    :goto_0
    return-void
.end method

.method public f(IILff;)Lk91;
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lhy1;->d:[I

    .line 7
    invoke-static {p3, p2, v2, v3, v1}, Lnr1;->l(Lff;IZ[I[I)[I

    .line 10
    move-result-object p2

    .line 11
    :try_start_0
    iget-object v1, p0, Lhy1;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Lmr1;

    .line 15
    invoke-virtual {v1, p1, p3, p2}, Lmr1;->b(ILff;[I)Lk91;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Ly61; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    iget-object p0, p0, Lhy1;->b:Ljava/lang/Object;

    .line 22
    check-cast p0, Lhy1;

    .line 24
    iget-object v1, p0, Lhy1;->c:Ljava/lang/Object;

    .line 26
    check-cast v1, Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 31
    iget-object p0, p0, Lhy1;->b:Ljava/lang/Object;

    .line 33
    check-cast p0, [I

    .line 35
    aput v2, p0, v2

    .line 37
    const/4 v3, 0x1

    .line 38
    aput v2, p0, v3

    .line 40
    const/4 v4, 0x2

    .line 41
    aput v2, p0, v4

    .line 43
    aput v2, p0, v0

    .line 45
    iget v0, p3, Lff;->b:I

    .line 47
    aget v5, p2, v3

    .line 49
    move v6, v2

    .line 50
    move v7, v6

    .line 51
    :goto_0
    if-ge v6, v4, :cond_3

    .line 53
    if-ge v5, v0, :cond_3

    .line 55
    sget-object v8, Lnr1;->g:[[I

    .line 57
    invoke-static {p3, p0, v5, v8}, Lnr1;->h(Lff;[II[[I)I

    .line 60
    move-result v8

    .line 61
    rem-int/lit8 v9, v8, 0xa

    .line 63
    add-int/lit8 v9, v9, 0x30

    .line 65
    int-to-char v9, v9

    .line 66
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    array-length v9, p0

    .line 70
    move v10, v2

    .line 71
    :goto_1
    if-ge v10, v9, :cond_0

    .line 73
    aget v11, p0, v10

    .line 75
    add-int/2addr v5, v11

    .line 76
    add-int/lit8 v10, v10, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const/16 v9, 0xa

    .line 81
    if-lt v8, v9, :cond_1

    .line 83
    rsub-int/lit8 v8, v6, 0x1

    .line 85
    shl-int v8, v3, v8

    .line 87
    or-int/2addr v7, v8

    .line 88
    :cond_1
    if-eq v6, v3, :cond_2

    .line 90
    invoke-virtual {p3, v5}, Lff;->b(I)I

    .line 93
    move-result v5

    .line 94
    invoke-virtual {p3, v5}, Lff;->c(I)I

    .line 97
    move-result v5

    .line 98
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 104
    move-result p0

    .line 105
    if-ne p0, v4, :cond_7

    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    move-result p0

    .line 115
    rem-int/lit8 p0, p0, 0x4

    .line 117
    if-ne p0, v7, :cond_6

    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 126
    move-result p3

    .line 127
    const/4 v0, 0x0

    .line 128
    if-eq p3, v4, :cond_4

    .line 130
    move-object p3, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    new-instance p3, Ljava/util/EnumMap;

    .line 134
    const-class v1, Ll91;

    .line 136
    invoke-direct {p3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 139
    sget-object v1, Ll91;->f:Ll91;

    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {p3, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :goto_2
    new-instance v1, Lk91;

    .line 150
    new-instance v4, Lm91;

    .line 152
    aget v2, p2, v2

    .line 154
    aget p2, p2, v3

    .line 156
    add-int/2addr v2, p2

    .line 157
    int-to-float p2, v2

    .line 158
    const/high16 v2, 0x40000000    # 2.0f

    .line 160
    div-float/2addr p2, v2

    .line 161
    int-to-float p1, p1

    .line 162
    invoke-direct {v4, p2, p1}, Lm91;-><init>(FF)V

    .line 165
    new-instance p2, Lm91;

    .line 167
    int-to-float v2, v5

    .line 168
    invoke-direct {p2, v2, p1}, Lm91;-><init>(FF)V

    .line 171
    filled-new-array {v4, p2}, [Lm91;

    .line 174
    move-result-object p1

    .line 175
    sget-object p2, Llc;->q:Llc;

    .line 177
    invoke-direct {v1, p0, v0, p1, p2}, Lk91;-><init>(Ljava/lang/String;[B[Lm91;Llc;)V

    .line 180
    if-eqz p3, :cond_5

    .line 182
    invoke-virtual {v1, p3}, Lk91;->a(Ljava/util/Map;)V

    .line 185
    :cond_5
    return-object v1

    .line 186
    :cond_6
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 189
    move-result-object p0

    .line 190
    throw p0

    .line 191
    :cond_7
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 194
    move-result-object p0

    .line 195
    throw p0
.end method

.method public g()Lgf;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lhy1;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Lgf;

    .line 7
    if-nez v1, :cond_20

    .line 9
    iget-object v1, v0, Lhy1;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Lse0;

    .line 13
    iget-object v2, v1, Lse0;->e:Ljava/lang/Object;

    .line 15
    check-cast v2, Lgf;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto/16 :goto_12

    .line 21
    :cond_0
    iget-object v2, v1, Lse0;->b:Ljava/lang/Object;

    .line 23
    check-cast v2, Lcx1;

    .line 25
    iget v3, v2, Lcx1;->b:I

    .line 27
    iget v4, v2, Lcx1;->c:I

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x28

    .line 33
    if-lt v3, v7, :cond_18

    .line 35
    if-lt v4, v7, :cond_18

    .line 37
    invoke-virtual {v2}, Lcx1;->k()[B

    .line 40
    move-result-object v2

    .line 41
    shr-int/lit8 v7, v3, 0x3

    .line 43
    and-int/lit8 v9, v3, 0x7

    .line 45
    if-eqz v9, :cond_1

    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 49
    :cond_1
    shr-int/lit8 v9, v4, 0x3

    .line 51
    and-int/lit8 v10, v4, 0x7

    .line 53
    if-eqz v10, :cond_2

    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 57
    :cond_2
    add-int/lit8 v10, v4, -0x8

    .line 59
    add-int/lit8 v11, v3, -0x8

    .line 61
    const/4 v12, 0x2

    .line 62
    new-array v13, v12, [I

    .line 64
    aput v7, v13, v5

    .line 66
    aput v9, v13, v6

    .line 68
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 70
    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 73
    move-result-object v13

    .line 74
    check-cast v13, [[I

    .line 76
    move v14, v6

    .line 77
    :goto_0
    const/16 v15, 0x8

    .line 79
    if-ge v14, v9, :cond_d

    .line 81
    move/from16 v16, v5

    .line 83
    shl-int/lit8 v5, v14, 0x3

    .line 85
    if-le v5, v10, :cond_3

    .line 87
    move v5, v10

    .line 88
    :cond_3
    move/from16 v17, v6

    .line 90
    :goto_1
    if-ge v6, v7, :cond_c

    .line 92
    move/from16 v18, v12

    .line 94
    shl-int/lit8 v12, v6, 0x3

    .line 96
    if-le v12, v11, :cond_4

    .line 98
    move v12, v11

    .line 99
    :cond_4
    mul-int v19, v5, v3

    .line 101
    add-int v19, v19, v12

    .line 103
    move/from16 v12, v17

    .line 105
    move/from16 v20, v12

    .line 107
    move/from16 v21, v20

    .line 109
    const/16 v22, 0xff

    .line 111
    :goto_2
    if-ge v12, v15, :cond_a

    .line 113
    move-object/from16 v23, v2

    .line 115
    move/from16 v24, v5

    .line 117
    move/from16 v5, v17

    .line 119
    move/from16 v8, v21

    .line 121
    move/from16 v2, v22

    .line 123
    :goto_3
    if-ge v5, v15, :cond_7

    .line 125
    add-int v21, v19, v5

    .line 127
    aget-byte v15, v23, v21

    .line 129
    move/from16 v21, v5

    .line 131
    const/16 v5, 0xff

    .line 133
    and-int/2addr v15, v5

    .line 134
    add-int v20, v20, v15

    .line 136
    if-ge v15, v2, :cond_5

    .line 138
    move v2, v15

    .line 139
    :cond_5
    if-le v15, v8, :cond_6

    .line 141
    move v8, v15

    .line 142
    :cond_6
    add-int/lit8 v5, v21, 0x1

    .line 144
    const/16 v15, 0x8

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    sub-int v5, v8, v2

    .line 149
    const/16 v15, 0x18

    .line 151
    if-le v5, v15, :cond_9

    .line 153
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 155
    add-int v19, v19, v3

    .line 157
    const/16 v5, 0x8

    .line 159
    if-ge v12, v5, :cond_9

    .line 161
    move/from16 v15, v17

    .line 163
    :goto_5
    if-ge v15, v5, :cond_8

    .line 165
    add-int v5, v19, v15

    .line 167
    aget-byte v5, v23, v5

    .line 169
    move/from16 v21, v2

    .line 171
    const/16 v2, 0xff

    .line 173
    and-int/2addr v5, v2

    .line 174
    add-int v20, v20, v5

    .line 176
    add-int/lit8 v15, v15, 0x1

    .line 178
    move/from16 v2, v21

    .line 180
    const/16 v5, 0x8

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move/from16 v21, v2

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    move/from16 v21, v2

    .line 188
    add-int/lit8 v12, v12, 0x1

    .line 190
    add-int v19, v19, v3

    .line 192
    move/from16 v22, v21

    .line 194
    move-object/from16 v2, v23

    .line 196
    move/from16 v5, v24

    .line 198
    const/16 v15, 0x8

    .line 200
    move/from16 v21, v8

    .line 202
    goto :goto_2

    .line 203
    :cond_a
    move-object/from16 v23, v2

    .line 205
    move/from16 v24, v5

    .line 207
    shr-int/lit8 v2, v20, 0x6

    .line 209
    move/from16 v8, v22

    .line 211
    sub-int v5, v21, v8

    .line 213
    const/16 v15, 0x18

    .line 215
    if-gt v5, v15, :cond_b

    .line 217
    div-int/lit8 v2, v8, 0x2

    .line 219
    if-lez v14, :cond_b

    .line 221
    if-lez v6, :cond_b

    .line 223
    add-int/lit8 v5, v14, -0x1

    .line 225
    aget-object v5, v13, v5

    .line 227
    aget v12, v5, v6

    .line 229
    aget-object v15, v13, v14

    .line 231
    add-int/lit8 v19, v6, -0x1

    .line 233
    aget v15, v15, v19

    .line 235
    mul-int/lit8 v15, v15, 0x2

    .line 237
    add-int/2addr v15, v12

    .line 238
    aget v5, v5, v19

    .line 240
    add-int/2addr v15, v5

    .line 241
    div-int/lit8 v5, v15, 0x4

    .line 243
    if-ge v8, v5, :cond_b

    .line 245
    move v2, v5

    .line 246
    :cond_b
    aget-object v5, v13, v14

    .line 248
    aput v2, v5, v6

    .line 250
    add-int/lit8 v6, v6, 0x1

    .line 252
    move/from16 v12, v18

    .line 254
    move-object/from16 v2, v23

    .line 256
    move/from16 v5, v24

    .line 258
    const/16 v15, 0x8

    .line 260
    goto/16 :goto_1

    .line 262
    :cond_c
    move-object/from16 v23, v2

    .line 264
    move/from16 v18, v12

    .line 266
    add-int/lit8 v14, v14, 0x1

    .line 268
    move/from16 v5, v16

    .line 270
    move/from16 v6, v17

    .line 272
    goto/16 :goto_0

    .line 274
    :cond_d
    move-object/from16 v23, v2

    .line 276
    move/from16 v17, v6

    .line 278
    move/from16 v18, v12

    .line 280
    new-instance v2, Lgf;

    .line 282
    invoke-direct {v2, v3, v4}, Lgf;-><init>(II)V

    .line 285
    move/from16 v4, v17

    .line 287
    :goto_6
    if-ge v4, v9, :cond_17

    .line 289
    shl-int/lit8 v5, v4, 0x3

    .line 291
    if-le v5, v10, :cond_e

    .line 293
    move v5, v10

    .line 294
    :cond_e
    add-int/lit8 v6, v9, -0x3

    .line 296
    move/from16 v8, v18

    .line 298
    if-ge v4, v8, :cond_f

    .line 300
    const/4 v8, 0x2

    .line 301
    goto :goto_7

    .line 302
    :cond_f
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 305
    move-result v6

    .line 306
    move v8, v6

    .line 307
    :goto_7
    move/from16 v6, v17

    .line 309
    :goto_8
    if-ge v6, v7, :cond_16

    .line 311
    shl-int/lit8 v12, v6, 0x3

    .line 313
    if-le v12, v11, :cond_10

    .line 315
    move v12, v11

    .line 316
    :cond_10
    add-int/lit8 v14, v7, -0x3

    .line 318
    const/4 v15, 0x2

    .line 319
    if-ge v6, v15, :cond_11

    .line 321
    move v14, v15

    .line 322
    goto :goto_9

    .line 323
    :cond_11
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 326
    move-result v18

    .line 327
    move/from16 v14, v18

    .line 329
    :goto_9
    const/16 v16, -0x2

    .line 331
    move/from16 v19, v4

    .line 333
    move/from16 v4, v16

    .line 335
    move/from16 v16, v17

    .line 337
    :goto_a
    if-gt v4, v15, :cond_12

    .line 339
    add-int v15, v8, v4

    .line 341
    aget-object v15, v13, v15

    .line 343
    add-int/lit8 v20, v14, -0x2

    .line 345
    aget v20, v15, v20

    .line 347
    add-int/lit8 v21, v14, -0x1

    .line 349
    aget v21, v15, v21

    .line 351
    add-int v20, v20, v21

    .line 353
    aget v21, v15, v14

    .line 355
    add-int v20, v20, v21

    .line 357
    add-int/lit8 v21, v14, 0x1

    .line 359
    aget v21, v15, v21

    .line 361
    add-int v20, v20, v21

    .line 363
    const/16 v18, 0x2

    .line 365
    add-int/lit8 v21, v14, 0x2

    .line 367
    aget v15, v15, v21

    .line 369
    add-int v20, v20, v15

    .line 371
    add-int v16, v20, v16

    .line 373
    add-int/lit8 v4, v4, 0x1

    .line 375
    move/from16 v15, v18

    .line 377
    goto :goto_a

    .line 378
    :cond_12
    move/from16 v18, v15

    .line 380
    div-int/lit8 v4, v16, 0x19

    .line 382
    mul-int v14, v5, v3

    .line 384
    add-int/2addr v14, v12

    .line 385
    move/from16 v16, v5

    .line 387
    move/from16 v15, v17

    .line 389
    :goto_b
    const/16 v5, 0x8

    .line 391
    if-ge v15, v5, :cond_15

    .line 393
    move/from16 v20, v6

    .line 395
    move/from16 v6, v17

    .line 397
    :goto_c
    if-ge v6, v5, :cond_14

    .line 399
    add-int v21, v14, v6

    .line 401
    aget-byte v5, v23, v21

    .line 403
    move/from16 v21, v6

    .line 405
    const/16 v6, 0xff

    .line 407
    and-int/2addr v5, v6

    .line 408
    if-gt v5, v4, :cond_13

    .line 410
    add-int v6, v12, v21

    .line 412
    add-int v5, v16, v15

    .line 414
    invoke-virtual {v2, v6, v5}, Lgf;->m(II)V

    .line 417
    :cond_13
    add-int/lit8 v6, v21, 0x1

    .line 419
    const/16 v5, 0x8

    .line 421
    goto :goto_c

    .line 422
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 424
    add-int/2addr v14, v3

    .line 425
    move/from16 v6, v20

    .line 427
    goto :goto_b

    .line 428
    :cond_15
    move/from16 v20, v6

    .line 430
    add-int/lit8 v6, v20, 0x1

    .line 432
    move/from16 v5, v16

    .line 434
    move/from16 v4, v19

    .line 436
    goto :goto_8

    .line 437
    :cond_16
    move/from16 v19, v4

    .line 439
    const/16 v18, 0x2

    .line 441
    add-int/lit8 v4, v19, 0x1

    .line 443
    goto/16 :goto_6

    .line 445
    :cond_17
    iput-object v2, v1, Lse0;->e:Ljava/lang/Object;

    .line 447
    goto/16 :goto_12

    .line 449
    :cond_18
    move/from16 v16, v5

    .line 451
    move/from16 v17, v6

    .line 453
    new-instance v5, Lgf;

    .line 455
    invoke-direct {v5, v3, v4}, Lgf;-><init>(II)V

    .line 458
    iget-object v6, v1, Lse0;->c:Ljava/lang/Object;

    .line 460
    check-cast v6, [B

    .line 462
    array-length v6, v6

    .line 463
    if-ge v6, v3, :cond_19

    .line 465
    new-array v6, v3, [B

    .line 467
    iput-object v6, v1, Lse0;->c:Ljava/lang/Object;

    .line 469
    :cond_19
    move/from16 v6, v17

    .line 471
    :goto_d
    iget-object v7, v1, Lse0;->d:Ljava/lang/Object;

    .line 473
    check-cast v7, [I

    .line 475
    const/16 v8, 0x20

    .line 477
    if-ge v6, v8, :cond_1a

    .line 479
    aput v17, v7, v6

    .line 481
    add-int/lit8 v6, v6, 0x1

    .line 483
    goto :goto_d

    .line 484
    :cond_1a
    move/from16 v6, v16

    .line 486
    :goto_e
    const/4 v8, 0x5

    .line 487
    if-ge v6, v8, :cond_1c

    .line 489
    mul-int v9, v4, v6

    .line 491
    div-int/2addr v9, v8

    .line 492
    iget-object v10, v1, Lse0;->c:Ljava/lang/Object;

    .line 494
    check-cast v10, [B

    .line 496
    invoke-virtual {v2, v9, v10}, Lcx1;->l(I[B)[B

    .line 499
    move-result-object v9

    .line 500
    mul-int/lit8 v10, v3, 0x4

    .line 502
    div-int/2addr v10, v8

    .line 503
    div-int/lit8 v8, v3, 0x5

    .line 505
    :goto_f
    if-ge v8, v10, :cond_1b

    .line 507
    aget-byte v11, v9, v8

    .line 509
    const/16 v12, 0xff

    .line 511
    and-int/2addr v11, v12

    .line 512
    shr-int/lit8 v11, v11, 0x3

    .line 514
    aget v12, v7, v11

    .line 516
    add-int/lit8 v12, v12, 0x1

    .line 518
    aput v12, v7, v11

    .line 520
    add-int/lit8 v8, v8, 0x1

    .line 522
    goto :goto_f

    .line 523
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 525
    goto :goto_e

    .line 526
    :cond_1c
    invoke-static {v7}, Lse0;->b([I)I

    .line 529
    move-result v6

    .line 530
    invoke-virtual {v2}, Lcx1;->k()[B

    .line 533
    move-result-object v2

    .line 534
    move/from16 v7, v17

    .line 536
    :goto_10
    if-ge v7, v4, :cond_1f

    .line 538
    mul-int v8, v7, v3

    .line 540
    move/from16 v9, v17

    .line 542
    :goto_11
    if-ge v9, v3, :cond_1e

    .line 544
    add-int v10, v8, v9

    .line 546
    aget-byte v10, v2, v10

    .line 548
    const/16 v12, 0xff

    .line 550
    and-int/2addr v10, v12

    .line 551
    if-ge v10, v6, :cond_1d

    .line 553
    invoke-virtual {v5, v9, v7}, Lgf;->m(II)V

    .line 556
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 558
    goto :goto_11

    .line 559
    :cond_1e
    const/16 v12, 0xff

    .line 561
    add-int/lit8 v7, v7, 0x1

    .line 563
    goto :goto_10

    .line 564
    :cond_1f
    iput-object v5, v1, Lse0;->e:Ljava/lang/Object;

    .line 566
    move-object v2, v5

    .line 567
    :goto_12
    iput-object v2, v0, Lhy1;->c:Ljava/lang/Object;

    .line 569
    return-object v2

    .line 570
    :cond_20
    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhy1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lw02;

    .line 5
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    iget-object p0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 11
    check-cast p0, Lw02;

    .line 13
    invoke-virtual {p0}, Lw02;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lyt0;

    .line 19
    check-cast p0, Lzx1;

    .line 21
    invoke-direct {v1, v0, p0}, Lyt0;-><init>(Landroid/content/Context;Lzx1;)V

    .line 24
    return-object v1
.end method

.method public h(Lff;I)Lff;
    .locals 8

    .line 1
    iget-object p0, p0, Lhy1;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lse0;

    .line 5
    iget-object v0, p0, Lse0;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, [I

    .line 9
    iget-object v1, p0, Lse0;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Lcx1;

    .line 13
    iget v2, v1, Lcx1;->b:I

    .line 15
    iget v3, p1, Lff;->b:I

    .line 17
    const/4 v4, 0x0

    .line 18
    if-ge v3, v2, :cond_0

    .line 20
    new-instance p1, Lff;

    .line 22
    invoke-direct {p1, v2}, Lff;-><init>(I)V

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v3, p1, Lff;->a:[I

    .line 28
    array-length v3, v3

    .line 29
    move v5, v4

    .line 30
    :goto_0
    if-ge v5, v3, :cond_1

    .line 32
    iget-object v6, p1, Lff;->a:[I

    .line 34
    aput v4, v6, v5

    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    iget-object v3, p0, Lse0;->c:Ljava/lang/Object;

    .line 41
    check-cast v3, [B

    .line 43
    array-length v3, v3

    .line 44
    if-ge v3, v2, :cond_2

    .line 46
    new-array v3, v2, [B

    .line 48
    iput-object v3, p0, Lse0;->c:Ljava/lang/Object;

    .line 50
    :cond_2
    move v3, v4

    .line 51
    :goto_2
    const/16 v5, 0x20

    .line 53
    if-ge v3, v5, :cond_3

    .line 55
    aput v4, v0, v3

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object p0, p0, Lse0;->c:Ljava/lang/Object;

    .line 62
    check-cast p0, [B

    .line 64
    invoke-virtual {v1, p2, p0}, Lcx1;->l(I[B)[B

    .line 67
    move-result-object p0

    .line 68
    move p2, v4

    .line 69
    :goto_3
    const/4 v1, 0x3

    .line 70
    const/4 v3, 0x1

    .line 71
    if-ge p2, v2, :cond_4

    .line 73
    aget-byte v5, p0, p2

    .line 75
    and-int/lit16 v5, v5, 0xff

    .line 77
    shr-int/lit8 v1, v5, 0x3

    .line 79
    aget v5, v0, v1

    .line 81
    add-int/2addr v5, v3

    .line 82
    aput v5, v0, v1

    .line 84
    add-int/lit8 p2, p2, 0x1

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {v0}, Lse0;->b([I)I

    .line 90
    move-result p2

    .line 91
    if-ge v2, v1, :cond_6

    .line 93
    :goto_4
    if-ge v4, v2, :cond_8

    .line 95
    aget-byte v0, p0, v4

    .line 97
    and-int/lit16 v0, v0, 0xff

    .line 99
    if-ge v0, p2, :cond_5

    .line 101
    invoke-virtual {p1, v4}, Lff;->i(I)V

    .line 104
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    aget-byte v0, p0, v4

    .line 109
    and-int/lit16 v0, v0, 0xff

    .line 111
    aget-byte v1, p0, v3

    .line 113
    and-int/lit16 v1, v1, 0xff

    .line 115
    move v4, v1

    .line 116
    move v1, v0

    .line 117
    move v0, v4

    .line 118
    move v4, v3

    .line 119
    :goto_5
    add-int/lit8 v5, v2, -0x1

    .line 121
    if-ge v4, v5, :cond_8

    .line 123
    add-int/lit8 v5, v4, 0x1

    .line 125
    aget-byte v6, p0, v5

    .line 127
    and-int/lit16 v6, v6, 0xff

    .line 129
    mul-int/lit8 v7, v0, 0x4

    .line 131
    sub-int/2addr v7, v1

    .line 132
    sub-int/2addr v7, v6

    .line 133
    div-int/lit8 v7, v7, 0x2

    .line 135
    if-ge v7, p2, :cond_7

    .line 137
    invoke-virtual {p1, v4}, Lff;->i(I)V

    .line 140
    :cond_7
    move v1, v0

    .line 141
    move v4, v5

    .line 142
    move v0, v6

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    return-object p1
.end method

.method public i(I)Lmc;
    .locals 4

    .line 1
    iget-object v0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [Lmc;

    .line 5
    invoke-virtual {p0, p1}, Lhy1;->l(I)I

    .line 8
    move-result v1

    .line 9
    aget-object v1, v0, v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :goto_0
    const/4 v2, 0x5

    .line 16
    if-ge v1, v2, :cond_3

    .line 18
    invoke-virtual {p0, p1}, Lhy1;->l(I)I

    .line 21
    move-result v2

    .line 22
    sub-int/2addr v2, v1

    .line 23
    if-ltz v2, :cond_1

    .line 25
    aget-object v2, v0, v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lhy1;->l(I)I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v1

    .line 35
    array-length v3, v0

    .line 36
    if-ge v2, v3, :cond_2

    .line 38
    aget-object v2, v0, v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    return-object v2

    .line 43
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public k()Lk80;
    .locals 1

    .line 1
    iget-object p0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lkl1;

    .line 5
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj91;

    .line 11
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 13
    instance-of v0, p0, Li91;

    .line 15
    if-nez v0, :cond_0

    .line 17
    check-cast p0, Lg80;

    .line 19
    iget-object p0, p0, Lg80;->a:Lk80;

    .line 21
    :cond_0
    instance-of v0, p0, Li91;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 p0, 0x0

    .line 26
    :cond_1
    check-cast p0, Lk80;

    .line 28
    return-object p0
.end method

.method public l(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhy1;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lwg;

    .line 5
    iget p0, p0, Lwg;->h:I

    .line 7
    sub-int/2addr p1, p0

    .line 8
    return p1
.end method

.method public toInstant()Llj0;
    .locals 3

    .line 1
    new-instance v0, Lnj0;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    iget-object v2, p0, Lhy1;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/lang/String;

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    const-string v2, " when parsing an Instant from \""

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object p0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    const/16 v2, 0x40

    .line 23
    invoke-static {v2, p0}, Lbz1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const/16 p0, 0x22

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-byte v0, p0, Lhy1;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/util/Formatter;

    .line 13
    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    .line 16
    :try_start_0
    iget-object p0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 18
    check-cast p0, [Lmc;

    .line 20
    array-length v1, p0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    aget-object v4, p0, v2

    .line 27
    if-nez v4, :cond_0

    .line 29
    const-string v4, "%3d:    |   %n"

    .line 31
    add-int/lit8 v5, v3, 0x1

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v3

    .line 37
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v4, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    const-string v5, "%3d: %3d|%3d%n"

    .line 50
    add-int/lit8 v6, v3, 0x1

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v3

    .line 56
    iget v7, v4, Lmc;->f:I

    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v7

    .line 62
    iget v4, v4, Lmc;->e:I

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v4

    .line 68
    filled-new-array {v3, v7, v4}, [Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v5, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 75
    move v3, v6

    .line 76
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    .line 86
    return-object p0

    .line 87
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    goto :goto_3

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    :goto_3
    throw p0

    .line 96
    :pswitch_1
    :try_start_2
    invoke-virtual {p0}, Lhy1;->g()Lgf;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lgf;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0
    :try_end_2
    .catch Lzy0; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    goto :goto_4

    .line 105
    :catch_0
    const-string p0, ""

    .line 107
    :goto_4
    return-object p0

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
