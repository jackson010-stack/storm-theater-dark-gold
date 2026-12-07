.class public final Lo12;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lir;
.implements Lc11;


# static fields
.field public static final b:Lo12;

.field public static final synthetic c:Lo12;

.field public static d:Lwk;

.field public static e:Lo12;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo12;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lo12;-><init>(B)V

    .line 7
    sput-object v0, Lo12;->b:Lo12;

    .line 9
    new-instance v0, Lo12;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lo12;-><init>(B)V

    .line 15
    sput-object v0, Lo12;->c:Lo12;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo12;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 45

    .line 1
    move/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const v3, -0x4623a4f5

    .line 7
    :goto_1
    const/4 v5, 0x5

    .line 8
    const/4 v7, 0x7

    .line 9
    const v8, 0x7122a2ea

    .line 12
    const/4 v9, 0x3

    .line 13
    const/16 v10, 0x18

    .line 15
    const/16 v11, 0x8

    .line 17
    const/4 v14, 0x0

    .line 18
    const-wide/32 v15, 0xff00ff

    .line 21
    const-wide/32 v17, 0xf0f0f0f

    .line 24
    const-wide/32 v19, 0x33333333

    .line 27
    const-wide/32 v21, 0xaaaa

    .line 30
    const/16 v23, 0x10

    .line 32
    const-wide/16 v24, 0x5555

    .line 34
    const/16 v26, 0x31

    .line 36
    const-wide v27, 0x102040810204081L

    .line 41
    const-wide v29, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 46
    const-wide v31, 0x101010101010101L

    .line 51
    const-wide/16 v33, 0xff

    .line 53
    const/16 v35, 0x4

    .line 55
    const/4 v2, 0x1

    .line 56
    const/16 v36, -0x6f

    .line 58
    const/4 v4, 0x2

    .line 59
    sparse-switch v3, :sswitch_data_0

    .line 62
    goto :goto_0

    .line 63
    :sswitch_0
    return-object v1

    .line 64
    :sswitch_1
    new-instance v1, Ljava/lang/String;

    .line 66
    new-array v3, v7, [B

    .line 68
    const/16 v36, 0x67

    .line 70
    aput-byte v36, v3, v14

    .line 72
    const/16 v36, 0x13

    .line 74
    aput-byte v36, v3, v2

    .line 76
    const/16 v36, -0x43

    .line 78
    aput-byte v36, v3, v4

    .line 80
    const/16 v37, 0x6d

    .line 82
    aput-byte v37, v3, v9

    .line 84
    const/16 v37, 0xd

    .line 86
    aput-byte v37, v3, v35

    .line 88
    const/16 v37, 0x6

    .line 90
    not-int v6, v0

    .line 91
    const v38, 0x755bf10f

    .line 94
    move/from16 v39, v7

    .line 96
    or-int v7, v6, v38

    .line 98
    const/16 v38, 0x30

    .line 100
    const/16 v40, 0x20

    .line 102
    int-to-long v12, v7

    .line 103
    and-long v41, v12, v33

    .line 105
    mul-long v41, v41, v31

    .line 107
    and-long v41, v41, v29

    .line 109
    mul-long v41, v41, v27

    .line 111
    ushr-long v41, v41, v26

    .line 113
    and-long v41, v41, v24

    .line 115
    ushr-long v43, v12, v11

    .line 117
    and-long v43, v43, v33

    .line 119
    mul-long v43, v43, v31

    .line 121
    and-long v43, v43, v29

    .line 123
    mul-long v43, v43, v27

    .line 125
    ushr-long v43, v43, v26

    .line 127
    and-long v43, v43, v24

    .line 129
    shl-long v43, v43, v23

    .line 131
    add-long v43, v43, v41

    .line 133
    ushr-long v41, v12, v23

    .line 135
    and-long v41, v41, v33

    .line 137
    mul-long v41, v41, v31

    .line 139
    and-long v41, v41, v29

    .line 141
    mul-long v41, v41, v27

    .line 143
    ushr-long v41, v41, v26

    .line 145
    and-long v41, v41, v24

    .line 147
    shl-long v41, v41, v40

    .line 149
    add-long v41, v41, v43

    .line 151
    ushr-long/2addr v12, v10

    .line 152
    and-long v12, v12, v33

    .line 154
    mul-long v12, v12, v31

    .line 156
    and-long v12, v12, v29

    .line 158
    mul-long v12, v12, v27

    .line 160
    ushr-long v12, v12, v26

    .line 162
    and-long v12, v12, v24

    .line 164
    shl-long v12, v12, v38

    .line 166
    add-long v12, v12, v41

    .line 168
    const-wide v24, 0x4441401004000004L    # 6.364216865383278E20

    .line 173
    add-long v12, v12, v24

    .line 175
    ushr-long v24, v12, v38

    .line 177
    and-long v24, v24, v21

    .line 179
    ushr-long v26, v24, v2

    .line 181
    ushr-long v24, v24, v4

    .line 183
    or-long v24, v24, v26

    .line 185
    and-long v24, v24, v19

    .line 187
    ushr-long v26, v24, v4

    .line 189
    or-long v24, v26, v24

    .line 191
    and-long v24, v24, v17

    .line 193
    ushr-long v26, v24, v35

    .line 195
    or-long v24, v26, v24

    .line 197
    and-long v24, v24, v15

    .line 199
    shl-long v24, v24, v10

    .line 201
    ushr-long v26, v12, v40

    .line 203
    and-long v26, v26, v21

    .line 205
    ushr-long v28, v26, v2

    .line 207
    ushr-long v26, v26, v4

    .line 209
    or-long v26, v26, v28

    .line 211
    and-long v26, v26, v19

    .line 213
    ushr-long v28, v26, v4

    .line 215
    or-long v26, v28, v26

    .line 217
    and-long v26, v26, v17

    .line 219
    ushr-long v28, v26, v35

    .line 221
    or-long v26, v28, v26

    .line 223
    and-long v26, v26, v15

    .line 225
    shl-long v26, v26, v23

    .line 227
    add-long v26, v26, v24

    .line 229
    ushr-long v23, v12, v23

    .line 231
    and-long v23, v23, v21

    .line 233
    ushr-long v28, v23, v2

    .line 235
    ushr-long v23, v23, v4

    .line 237
    or-long v23, v23, v28

    .line 239
    and-long v23, v23, v19

    .line 241
    ushr-long v28, v23, v4

    .line 243
    or-long v23, v28, v23

    .line 245
    and-long v23, v23, v17

    .line 247
    ushr-long v28, v23, v35

    .line 249
    or-long v23, v28, v23

    .line 251
    and-long v23, v23, v15

    .line 253
    shl-long v23, v23, v11

    .line 255
    or-long v23, v23, v26

    .line 257
    and-long v12, v12, v21

    .line 259
    ushr-long v21, v12, v2

    .line 261
    ushr-long/2addr v12, v4

    .line 262
    or-long v12, v12, v21

    .line 264
    and-long v12, v12, v19

    .line 266
    ushr-long v19, v12, v4

    .line 268
    or-long v12, v19, v12

    .line 270
    and-long v12, v12, v17

    .line 272
    ushr-long v17, v12, v35

    .line 274
    or-long v12, v17, v12

    .line 276
    and-long/2addr v12, v15

    .line 277
    add-long v12, v12, v23

    .line 279
    long-to-int v7, v12

    .line 280
    const v10, -0x777bffc0

    .line 283
    or-int v12, v0, v10

    .line 285
    xor-int/2addr v10, v0

    .line 286
    sub-int/2addr v12, v10

    .line 287
    const v10, 0x2020044

    .line 290
    or-int/2addr v10, v12

    .line 291
    add-int/2addr v7, v10

    .line 292
    const v10, -0x5479dfbd

    .line 295
    xor-int/2addr v7, v10

    .line 296
    const/16 v10, -0x41

    .line 298
    aput-byte v10, v3, v7

    .line 300
    aput-byte v40, v3, v37

    .line 302
    const v7, -0x4776d42d

    .line 305
    or-int/2addr v6, v7

    .line 306
    const v7, 0x189189

    .line 309
    and-int/2addr v6, v7

    .line 310
    const v7, 0x20109218

    .line 313
    and-int/2addr v7, v0

    .line 314
    const v10, 0x20040a10

    .line 317
    or-int/2addr v7, v10

    .line 318
    add-int/2addr v6, v7

    .line 319
    const v7, 0x201c9bf9

    .line 322
    xor-int/2addr v6, v7

    .line 323
    new-array v7, v11, [B

    .line 325
    const/16 v10, -0x62

    .line 327
    aput-byte v10, v7, v14

    .line 329
    const/16 v10, 0x48

    .line 331
    aput-byte v10, v7, v2

    .line 333
    aput-byte v6, v7, v4

    .line 335
    aput-byte v36, v7, v9

    .line 337
    const/16 v2, 0x62

    .line 339
    aput-byte v2, v7, v35

    .line 341
    const/16 v2, -0x38

    .line 343
    aput-byte v2, v7, v5

    .line 345
    const/16 v2, 0x4e

    .line 347
    aput-byte v2, v7, v37

    .line 349
    const/16 v2, 0x12

    .line 351
    aput-byte v2, v7, v39

    .line 353
    invoke-static {v3, v7}, Lo12;->p([B[B)V

    .line 356
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 358
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 361
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 364
    move-result-object v1

    .line 365
    move v3, v8

    .line 366
    goto/16 :goto_1

    .line 368
    :sswitch_2
    move/from16 v39, v7

    .line 370
    const/16 v37, 0x6

    .line 372
    const/16 v38, 0x30

    .line 374
    new-instance v1, Ljava/lang/String;

    .line 376
    new-array v3, v5, [B

    .line 378
    const/16 v6, -0x17

    .line 380
    aput-byte v6, v3, v14

    .line 382
    aput-byte v38, v3, v2

    .line 384
    const/16 v6, -0x44

    .line 386
    aput-byte v6, v3, v4

    .line 388
    not-int v6, v0

    .line 389
    const v7, -0x6bdb4836

    .line 392
    or-int/2addr v7, v6

    .line 393
    const v10, -0x65b46f1b

    .line 396
    and-int/2addr v7, v10

    .line 397
    const v10, -0xaeb0028

    .line 400
    or-int/2addr v10, v0

    .line 401
    const v11, 0xaeb0028

    .line 404
    add-int/2addr v10, v11

    .line 405
    const v11, 0x61a00002

    .line 408
    or-int/2addr v10, v11

    .line 409
    add-int/2addr v7, v10

    .line 410
    const v10, -0x4146f1c

    .line 413
    xor-int/2addr v7, v10

    .line 414
    const/16 v10, 0x70

    .line 416
    aput-byte v10, v3, v7

    .line 418
    const/16 v7, -0x30

    .line 420
    aput-byte v7, v3, v35

    .line 422
    const v7, 0x6512477b

    .line 425
    or-int/2addr v7, v6

    .line 426
    const v10, 0x65002210

    .line 429
    and-int/2addr v7, v10

    .line 430
    const v10, 0x102008

    .line 433
    and-int/2addr v10, v0

    .line 434
    const v11, 0x9c0048

    .line 437
    or-int/2addr v10, v11

    .line 438
    add-int/2addr v7, v10

    .line 439
    const v10, 0x659c2250

    .line 442
    xor-int/2addr v7, v10

    .line 443
    new-array v7, v7, [B

    .line 445
    aput-byte v14, v7, v14

    .line 447
    aput-byte v14, v7, v2

    .line 449
    const/16 v2, 0xa

    .line 451
    aput-byte v2, v7, v4

    .line 453
    const/16 v2, -0x3b

    .line 455
    aput-byte v2, v7, v9

    .line 457
    aput-byte v36, v7, v35

    .line 459
    const/16 v2, 0x5e

    .line 461
    aput-byte v2, v7, v5

    .line 463
    const v2, 0x643c8ff4

    .line 466
    or-int/2addr v2, v6

    .line 467
    const v4, -0x1f7dce00

    .line 470
    and-int/2addr v2, v4

    .line 471
    const v4, -0x777dc800

    .line 474
    and-int/2addr v4, v0

    .line 475
    const v5, 0x8100840

    .line 478
    or-int/2addr v4, v5

    .line 479
    add-int/2addr v2, v4

    .line 480
    const v4, -0x176dc5f5

    .line 483
    xor-int/2addr v2, v4

    .line 484
    aput-byte v2, v7, v37

    .line 486
    const/16 v2, -0x50

    .line 488
    aput-byte v2, v7, v39

    .line 490
    invoke-static {v3, v7}, Lo12;->p([B[B)V

    .line 493
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 495
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 498
    goto/16 :goto_2

    .line 500
    :sswitch_3
    if-eq v0, v2, :cond_2

    .line 502
    if-eq v0, v4, :cond_1

    .line 504
    if-eq v0, v9, :cond_0

    .line 506
    goto :goto_3

    .line 507
    :cond_0
    const v3, -0x11036ebb

    .line 510
    goto/16 :goto_1

    .line 512
    :cond_1
    :goto_3
    const v3, 0x4ba6fa4d    # 2.1886106E7f

    .line 515
    goto/16 :goto_1

    .line 517
    :cond_2
    const v3, -0x4dade37d

    .line 520
    goto/16 :goto_1

    .line 522
    :sswitch_4
    move/from16 v39, v7

    .line 524
    const/16 v37, 0x6

    .line 526
    const/16 v38, 0x30

    .line 528
    const/16 v40, 0x20

    .line 530
    new-instance v1, Ljava/lang/String;

    .line 532
    new-array v3, v9, [B

    .line 534
    fill-array-data v3, :array_0

    .line 537
    not-int v6, v0

    .line 538
    const v7, -0x22560220

    .line 541
    or-int/2addr v6, v7

    .line 542
    int-to-long v6, v6

    .line 543
    and-long v12, v6, v33

    .line 545
    mul-long v12, v12, v31

    .line 547
    and-long v12, v12, v29

    .line 549
    mul-long v12, v12, v27

    .line 551
    ushr-long v12, v12, v26

    .line 553
    and-long v12, v12, v24

    .line 555
    ushr-long v41, v6, v11

    .line 557
    and-long v41, v41, v33

    .line 559
    mul-long v41, v41, v31

    .line 561
    and-long v41, v41, v29

    .line 563
    mul-long v41, v41, v27

    .line 565
    ushr-long v41, v41, v26

    .line 567
    and-long v41, v41, v24

    .line 569
    shl-long v41, v41, v23

    .line 571
    add-long v41, v41, v12

    .line 573
    ushr-long v12, v6, v23

    .line 575
    and-long v12, v12, v33

    .line 577
    mul-long v12, v12, v31

    .line 579
    and-long v12, v12, v29

    .line 581
    mul-long v12, v12, v27

    .line 583
    ushr-long v12, v12, v26

    .line 585
    and-long v12, v12, v24

    .line 587
    shl-long v12, v12, v40

    .line 589
    or-long v12, v12, v41

    .line 591
    ushr-long/2addr v6, v10

    .line 592
    and-long v6, v6, v33

    .line 594
    mul-long v6, v6, v31

    .line 596
    and-long v6, v6, v29

    .line 598
    mul-long v6, v6, v27

    .line 600
    ushr-long v6, v6, v26

    .line 602
    and-long v6, v6, v24

    .line 604
    shl-long v6, v6, v38

    .line 606
    or-long/2addr v6, v12

    .line 607
    const-wide v12, 0x10000511400400L

    .line 612
    add-long/2addr v12, v6

    .line 613
    ushr-long v6, v12, v38

    .line 615
    and-long v6, v6, v21

    .line 617
    ushr-long v24, v6, v2

    .line 619
    ushr-long/2addr v6, v4

    .line 620
    or-long v6, v6, v24

    .line 622
    and-long v6, v6, v19

    .line 624
    ushr-long v24, v6, v4

    .line 626
    or-long v6, v24, v6

    .line 628
    and-long v6, v6, v17

    .line 630
    ushr-long v24, v6, v35

    .line 632
    or-long v6, v24, v6

    .line 634
    and-long/2addr v6, v15

    .line 635
    shl-long/2addr v6, v10

    .line 636
    ushr-long v24, v12, v40

    .line 638
    and-long v24, v24, v21

    .line 640
    ushr-long v26, v24, v2

    .line 642
    ushr-long v24, v24, v4

    .line 644
    or-long v24, v24, v26

    .line 646
    and-long v24, v24, v19

    .line 648
    ushr-long v26, v24, v4

    .line 650
    or-long v24, v26, v24

    .line 652
    and-long v24, v24, v17

    .line 654
    ushr-long v26, v24, v35

    .line 656
    or-long v24, v26, v24

    .line 658
    and-long v24, v24, v15

    .line 660
    shl-long v24, v24, v23

    .line 662
    add-long v24, v24, v6

    .line 664
    ushr-long v6, v12, v23

    .line 666
    and-long v6, v6, v21

    .line 668
    ushr-long v26, v6, v2

    .line 670
    ushr-long/2addr v6, v4

    .line 671
    or-long v6, v6, v26

    .line 673
    and-long v6, v6, v19

    .line 675
    ushr-long v26, v6, v4

    .line 677
    or-long v6, v26, v6

    .line 679
    and-long v6, v6, v17

    .line 681
    ushr-long v26, v6, v35

    .line 683
    or-long v6, v26, v6

    .line 685
    and-long/2addr v6, v15

    .line 686
    shl-long/2addr v6, v11

    .line 687
    add-long v6, v6, v24

    .line 689
    and-long v12, v12, v21

    .line 691
    ushr-long v21, v12, v2

    .line 693
    ushr-long/2addr v12, v4

    .line 694
    or-long v12, v12, v21

    .line 696
    and-long v12, v12, v19

    .line 698
    ushr-long v19, v12, v4

    .line 700
    or-long v12, v19, v12

    .line 702
    and-long v12, v12, v17

    .line 704
    ushr-long v17, v12, v35

    .line 706
    or-long v12, v17, v12

    .line 708
    and-long/2addr v12, v15

    .line 709
    or-long/2addr v6, v12

    .line 710
    long-to-int v6, v6

    .line 711
    const v7, 0x2420400

    .line 714
    and-int/2addr v7, v0

    .line 715
    const v10, -0x7dbfdbf8

    .line 718
    or-int/2addr v7, v10

    .line 719
    add-int/2addr v6, v7

    .line 720
    const v7, -0x79bc83b3

    .line 723
    xor-int/2addr v6, v7

    .line 724
    new-array v7, v11, [B

    .line 726
    aput-byte v35, v7, v14

    .line 728
    aput-byte v36, v7, v2

    .line 730
    const/16 v2, 0x38

    .line 732
    aput-byte v2, v7, v4

    .line 734
    aput-byte v2, v7, v9

    .line 736
    aput-byte v6, v7, v35

    .line 738
    const/16 v2, 0x4b

    .line 740
    aput-byte v2, v7, v5

    .line 742
    aput-byte v9, v7, v37

    .line 744
    const/16 v2, -0x1b

    .line 746
    aput-byte v2, v7, v39

    .line 748
    invoke-static {v3, v7}, Lo12;->p([B[B)V

    .line 751
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 753
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 756
    goto/16 :goto_2

    nop

    .line 759
    :sswitch_data_0
    .sparse-switch
        -0x4dade37d -> :sswitch_4
        -0x4623a4f5 -> :sswitch_3
        -0x11036ebb -> :sswitch_2
        0x4ba6fa4d -> :sswitch_1
        0x7122a2ea -> :sswitch_0
    .end sparse-switch

    .line 781
    :array_0
    .array-data 1
        0x56t
        -0x3et
        0x79t
    .end array-data
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 45

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, -0x1

    .line 4
    const-class v2, Lo12;

    .line 6
    invoke-static {v1, v2}, Lmh1;->h(ILjava/lang/Class;)I

    .line 9
    move-result v1

    .line 10
    const v3, 0x103bc994

    .line 13
    or-int/2addr v3, v1

    .line 14
    invoke-static {v3, v2}, Lmh1;->h(ILjava/lang/Class;)I

    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 25
    move-result v4

    .line 26
    const v5, -0x7fdf2eef

    .line 29
    and-int/2addr v4, v5

    .line 30
    add-int/2addr v3, v4

    .line 31
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    move-result v4

    .line 39
    or-int/2addr v4, v5

    .line 40
    const v5, -0x6fc4266b

    .line 43
    or-int/2addr v1, v5

    .line 44
    sub-int/2addr v4, v1

    .line 45
    add-int/2addr v4, v3

    .line 46
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    move-result v1

    .line 54
    const v3, -0x6f7fefdf

    .line 57
    and-int/2addr v1, v3

    .line 58
    int-to-long v5, v1

    .line 59
    const-wide/16 v7, 0xff

    .line 61
    and-long v9, v5, v7

    .line 63
    const-wide v11, 0x101010101010101L

    .line 68
    mul-long/2addr v9, v11

    .line 69
    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 74
    and-long/2addr v9, v13

    .line 75
    const-wide v15, 0x102040810204081L

    .line 80
    mul-long/2addr v9, v15

    .line 81
    const/16 v1, 0x31

    .line 83
    ushr-long/2addr v9, v1

    .line 84
    const-wide/16 v17, 0x5555

    .line 86
    and-long v9, v9, v17

    .line 88
    const/16 v3, 0x8

    .line 90
    ushr-long v19, v5, v3

    .line 92
    and-long v19, v19, v7

    .line 94
    mul-long v19, v19, v11

    .line 96
    and-long v19, v19, v13

    .line 98
    mul-long v19, v19, v15

    .line 100
    ushr-long v19, v19, v1

    .line 102
    and-long v19, v19, v17

    .line 104
    const/16 v21, 0x10

    .line 106
    shl-long v19, v19, v21

    .line 108
    add-long v19, v19, v9

    .line 110
    ushr-long v9, v5, v21

    .line 112
    and-long/2addr v9, v7

    .line 113
    mul-long/2addr v9, v11

    .line 114
    and-long/2addr v9, v13

    .line 115
    mul-long/2addr v9, v15

    .line 116
    ushr-long/2addr v9, v1

    .line 117
    and-long v9, v9, v17

    .line 119
    const/16 v22, 0x20

    .line 121
    shl-long v9, v9, v22

    .line 123
    or-long v9, v9, v19

    .line 125
    const/16 v19, 0x18

    .line 127
    ushr-long v5, v5, v19

    .line 129
    and-long/2addr v5, v7

    .line 130
    mul-long/2addr v5, v11

    .line 131
    and-long/2addr v5, v13

    .line 132
    mul-long/2addr v5, v15

    .line 133
    ushr-long/2addr v5, v1

    .line 134
    and-long v5, v5, v17

    .line 136
    const/16 v20, 0x30

    .line 138
    shl-long v5, v5, v20

    .line 140
    or-long/2addr v5, v9

    .line 141
    const-wide v9, 0x5655955555956965L    # 7.920215226027202E107

    .line 146
    add-long/2addr v5, v9

    .line 147
    ushr-long v9, v5, v20

    .line 149
    const-wide/32 v23, 0xaaaa

    .line 152
    and-long v9, v9, v23

    .line 154
    move/from16 v25, v1

    .line 156
    const/4 v1, 0x1

    .line 157
    ushr-long v26, v9, v1

    .line 159
    move-wide/from16 v28, v7

    .line 161
    const/4 v7, 0x2

    .line 162
    ushr-long v8, v9, v7

    .line 164
    or-long v8, v8, v26

    .line 166
    const-wide/32 v26, 0x33333333

    .line 169
    and-long v8, v8, v26

    .line 171
    ushr-long v30, v8, v7

    .line 173
    or-long v8, v30, v8

    .line 175
    const-wide/32 v30, 0xf0f0f0f

    .line 178
    and-long v8, v8, v30

    .line 180
    const/4 v10, 0x4

    .line 181
    ushr-long v32, v8, v10

    .line 183
    or-long v8, v32, v8

    .line 185
    const-wide/32 v32, 0xff00ff

    .line 188
    and-long v8, v8, v32

    .line 190
    shl-long v8, v8, v19

    .line 192
    ushr-long v34, v5, v22

    .line 194
    and-long v34, v34, v23

    .line 196
    ushr-long v36, v34, v1

    .line 198
    ushr-long v34, v34, v7

    .line 200
    or-long v34, v34, v36

    .line 202
    and-long v34, v34, v26

    .line 204
    ushr-long v36, v34, v7

    .line 206
    or-long v34, v36, v34

    .line 208
    and-long v34, v34, v30

    .line 210
    ushr-long v36, v34, v10

    .line 212
    or-long v34, v36, v34

    .line 214
    and-long v34, v34, v32

    .line 216
    shl-long v34, v34, v21

    .line 218
    add-long v34, v34, v8

    .line 220
    ushr-long v8, v5, v21

    .line 222
    and-long v8, v8, v23

    .line 224
    ushr-long v36, v8, v1

    .line 226
    ushr-long/2addr v8, v7

    .line 227
    or-long v8, v8, v36

    .line 229
    and-long v8, v8, v26

    .line 231
    ushr-long v36, v8, v7

    .line 233
    or-long v8, v36, v8

    .line 235
    and-long v8, v8, v30

    .line 237
    ushr-long v36, v8, v10

    .line 239
    or-long v8, v36, v8

    .line 241
    and-long v8, v8, v32

    .line 243
    shl-long/2addr v8, v3

    .line 244
    or-long v8, v8, v34

    .line 246
    and-long v5, v5, v23

    .line 248
    ushr-long v34, v5, v1

    .line 250
    ushr-long/2addr v5, v7

    .line 251
    or-long v5, v5, v34

    .line 253
    and-long v5, v5, v26

    .line 255
    ushr-long v34, v5, v7

    .line 257
    or-long v5, v34, v5

    .line 259
    and-long v5, v5, v30

    .line 261
    ushr-long v34, v5, v10

    .line 263
    or-long v5, v34, v5

    .line 265
    and-long v5, v5, v32

    .line 267
    add-long/2addr v5, v8

    .line 268
    long-to-int v5, v5

    .line 269
    add-int/2addr v4, v5

    .line 270
    const v5, -0x6f5f2681

    .line 273
    xor-int/2addr v4, v5

    .line 274
    new-array v4, v4, [B

    .line 276
    const/4 v5, -0x8

    .line 277
    const/4 v6, 0x0

    .line 278
    aput-byte v5, v4, v6

    .line 280
    const/16 v5, 0x74

    .line 282
    aput-byte v5, v4, v1

    .line 284
    const/16 v5, -0x69

    .line 286
    aput-byte v5, v4, v7

    .line 288
    const/16 v5, 0x36

    .line 290
    const/4 v8, 0x3

    .line 291
    aput-byte v5, v4, v8

    .line 293
    const/16 v5, -0x41

    .line 295
    aput-byte v5, v4, v10

    .line 297
    const/16 v5, -0x20

    .line 299
    const/4 v9, 0x5

    .line 300
    aput-byte v5, v4, v9

    .line 302
    const/16 v5, -0x46

    .line 304
    const/16 v34, 0x6

    .line 306
    aput-byte v5, v4, v34

    .line 308
    const/16 v5, -0x4c

    .line 310
    const/16 v35, 0x7

    .line 312
    aput-byte v5, v4, v35

    .line 314
    const/16 v5, 0x6c

    .line 316
    aput-byte v5, v4, v3

    .line 318
    const/16 v5, 0x9

    .line 320
    const/16 v36, -0x5f

    .line 322
    aput-byte v36, v4, v5

    .line 324
    const/16 v5, 0xa

    .line 326
    new-array v5, v5, [B

    .line 328
    fill-array-data v5, :array_0

    .line 331
    invoke-static {v4, v5}, Lo12;->m([B[B)V

    .line 334
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 336
    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 339
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 342
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    new-instance v0, Ljava/lang/String;

    .line 347
    new-array v4, v7, [B

    .line 349
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 352
    move-result-object v36

    .line 353
    move/from16 v37, v6

    .line 355
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 358
    move-result v6

    .line 359
    not-int v6, v6

    .line 360
    const v36, 0x2584bc3f

    .line 363
    or-int v6, v6, v36

    .line 365
    const v36, 0x30c58941

    .line 368
    and-int v6, v6, v36

    .line 370
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 373
    move-result-object v36

    .line 374
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 377
    move-result v36

    .line 378
    const v38, 0x10591140

    .line 381
    and-int v36, v36, v38

    .line 383
    const v38, 0x8181410

    .line 386
    or-int v36, v36, v38

    .line 388
    add-int v6, v6, v36

    .line 390
    const v36, 0x38dd9d51

    .line 393
    xor-int v6, v6, v36

    .line 395
    const/16 v36, 0x3a

    .line 397
    aput-byte v36, v4, v6

    .line 399
    const/16 v6, -0x50

    .line 401
    aput-byte v6, v4, v1

    .line 403
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 410
    move-result v6

    .line 411
    not-int v6, v6

    .line 412
    not-int v6, v6

    .line 413
    const v36, -0x190cf9e

    .line 416
    or-int v6, v6, v36

    .line 418
    const v36, -0x190cf9f

    .line 421
    sub-int v36, v36, v6

    .line 423
    const v6, -0x79fd6bfc

    .line 426
    and-int v6, v36, v6

    .line 428
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 431
    move-result-object v36

    .line 432
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 435
    move-result v36

    .line 436
    const v38, 0x8c05

    .line 439
    and-int v36, v36, v38

    .line 441
    const v38, 0xb00821

    .line 444
    or-int v36, v36, v38

    .line 446
    add-int v6, v6, v36

    .line 448
    const v36, 0x794d63df

    .line 451
    xor-int v6, v6, v36

    .line 453
    move/from16 v36, v7

    .line 455
    new-array v7, v3, [B

    .line 457
    const/16 v38, 0x16

    .line 459
    aput-byte v38, v7, v37

    .line 461
    const/16 v38, -0x70

    .line 463
    aput-byte v38, v7, v1

    .line 465
    const/16 v38, -0x1d

    .line 467
    aput-byte v38, v7, v36

    .line 469
    const/16 v38, 0x72

    .line 471
    aput-byte v38, v7, v8

    .line 473
    const/16 v8, -0x3a

    .line 475
    aput-byte v8, v7, v10

    .line 477
    const/16 v8, 0x5a

    .line 479
    aput-byte v8, v7, v9

    .line 481
    aput-byte v6, v7, v34

    .line 483
    const/16 v6, 0x3d

    .line 485
    aput-byte v6, v7, v35

    .line 487
    invoke-static {v4, v7}, Lo12;->m([B[B)V

    .line 490
    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 493
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 496
    move-result-object v39

    .line 497
    new-instance v0, Ljava/lang/String;

    .line 499
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 506
    move-result v4

    .line 507
    not-int v4, v4

    .line 508
    const v6, 0x564286f1

    .line 511
    or-int/2addr v4, v6

    .line 512
    const v6, 0x114599a0

    .line 515
    and-int/2addr v4, v6

    .line 516
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 523
    move-result v6

    .line 524
    const v7, 0x3051914

    .line 527
    and-int/2addr v6, v7

    .line 528
    const v7, 0x600001c

    .line 531
    or-int/2addr v6, v7

    .line 532
    add-int/2addr v4, v6

    .line 533
    const v6, 0x174599f8

    .line 536
    xor-int/2addr v4, v6

    .line 537
    new-array v6, v1, [B

    .line 539
    aput-byte v4, v6, v37

    .line 541
    new-array v4, v3, [B

    .line 543
    fill-array-data v4, :array_1

    .line 546
    invoke-static {v6, v4}, Lo12;->m([B[B)V

    .line 549
    invoke-direct {v0, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 552
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 555
    move-result-object v40

    .line 556
    new-instance v0, Ljava/lang/String;

    .line 558
    new-array v4, v1, [B

    .line 560
    const/16 v6, -0x57

    .line 562
    aput-byte v6, v4, v37

    .line 564
    new-array v6, v3, [B

    .line 566
    fill-array-data v6, :array_2

    .line 569
    invoke-static {v4, v6}, Lo12;->m([B[B)V

    .line 572
    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 575
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 578
    move-result-object v41

    .line 579
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 586
    move-result v0

    .line 587
    not-int v0, v0

    .line 588
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 595
    move-result v4

    .line 596
    const v5, 0x7a0c04c

    .line 599
    or-int/2addr v4, v5

    .line 600
    or-int/2addr v4, v0

    .line 601
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 608
    move-result v5

    .line 609
    const v6, -0x7a0c04d

    .line 612
    and-int/2addr v5, v6

    .line 613
    or-int/2addr v0, v5

    .line 614
    sub-int/2addr v4, v0

    .line 615
    not-int v0, v4

    .line 616
    int-to-long v4, v0

    .line 617
    and-long v6, v4, v28

    .line 619
    mul-long/2addr v6, v11

    .line 620
    and-long/2addr v6, v13

    .line 621
    mul-long/2addr v6, v15

    .line 622
    ushr-long v6, v6, v25

    .line 624
    and-long v6, v6, v17

    .line 626
    ushr-long v8, v4, v3

    .line 628
    and-long v8, v8, v28

    .line 630
    mul-long/2addr v8, v11

    .line 631
    and-long/2addr v8, v13

    .line 632
    mul-long/2addr v8, v15

    .line 633
    ushr-long v8, v8, v25

    .line 635
    and-long v8, v8, v17

    .line 637
    shl-long v8, v8, v21

    .line 639
    add-long/2addr v8, v6

    .line 640
    ushr-long v6, v4, v21

    .line 642
    and-long v6, v6, v28

    .line 644
    mul-long/2addr v6, v11

    .line 645
    and-long/2addr v6, v13

    .line 646
    mul-long/2addr v6, v15

    .line 647
    ushr-long v6, v6, v25

    .line 649
    and-long v6, v6, v17

    .line 651
    shl-long v6, v6, v22

    .line 653
    add-long/2addr v6, v8

    .line 654
    ushr-long v4, v4, v19

    .line 656
    and-long v4, v4, v28

    .line 658
    mul-long/2addr v4, v11

    .line 659
    and-long/2addr v4, v13

    .line 660
    mul-long/2addr v4, v15

    .line 661
    ushr-long v4, v4, v25

    .line 663
    and-long v4, v4, v17

    .line 665
    shl-long v4, v4, v20

    .line 667
    or-long/2addr v4, v6

    .line 668
    const-wide v6, 0x1010450001011040L    # 2.619861789459422E-231

    .line 673
    add-long/2addr v6, v4

    .line 674
    ushr-long v4, v6, v20

    .line 676
    and-long v4, v4, v23

    .line 678
    ushr-long v8, v4, v1

    .line 680
    ushr-long v4, v4, v36

    .line 682
    or-long/2addr v4, v8

    .line 683
    and-long v4, v4, v26

    .line 685
    ushr-long v8, v4, v36

    .line 687
    or-long/2addr v4, v8

    .line 688
    and-long v4, v4, v30

    .line 690
    ushr-long v8, v4, v10

    .line 692
    or-long/2addr v4, v8

    .line 693
    and-long v4, v4, v32

    .line 695
    shl-long v4, v4, v19

    .line 697
    ushr-long v8, v6, v22

    .line 699
    and-long v8, v8, v23

    .line 701
    ushr-long v11, v8, v1

    .line 703
    ushr-long v8, v8, v36

    .line 705
    or-long/2addr v8, v11

    .line 706
    and-long v8, v8, v26

    .line 708
    ushr-long v11, v8, v36

    .line 710
    or-long/2addr v8, v11

    .line 711
    and-long v8, v8, v30

    .line 713
    ushr-long v11, v8, v10

    .line 715
    or-long/2addr v8, v11

    .line 716
    and-long v8, v8, v32

    .line 718
    shl-long v8, v8, v21

    .line 720
    or-long/2addr v4, v8

    .line 721
    ushr-long v8, v6, v21

    .line 723
    and-long v8, v8, v23

    .line 725
    ushr-long v11, v8, v1

    .line 727
    ushr-long v8, v8, v36

    .line 729
    or-long/2addr v8, v11

    .line 730
    and-long v8, v8, v26

    .line 732
    ushr-long v11, v8, v36

    .line 734
    or-long/2addr v8, v11

    .line 735
    and-long v8, v8, v30

    .line 737
    ushr-long v11, v8, v10

    .line 739
    or-long/2addr v8, v11

    .line 740
    and-long v8, v8, v32

    .line 742
    shl-long/2addr v8, v3

    .line 743
    or-long v3, v8, v4

    .line 745
    and-long v5, v6, v23

    .line 747
    ushr-long v0, v5, v1

    .line 749
    ushr-long v5, v5, v36

    .line 751
    or-long/2addr v0, v5

    .line 752
    and-long v0, v0, v26

    .line 754
    ushr-long v5, v0, v36

    .line 756
    or-long/2addr v0, v5

    .line 757
    and-long v0, v0, v30

    .line 759
    ushr-long v5, v0, v10

    .line 761
    or-long/2addr v0, v5

    .line 762
    and-long v0, v0, v32

    .line 764
    or-long/2addr v0, v3

    .line 765
    long-to-int v0, v0

    .line 766
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 773
    move-result v1

    .line 774
    const v2, 0xca0086a

    .line 777
    and-int/2addr v1, v2

    .line 778
    const v2, 0x8000c22

    .line 781
    or-int/2addr v1, v2

    .line 782
    add-int/2addr v0, v1

    .line 783
    const v1, 0x4cb01d52    # 9.2334736E7f

    .line 786
    xor-int v44, v0, v1

    .line 788
    const/16 v42, 0x0

    .line 790
    const/16 v43, 0x0

    .line 792
    move-object/from16 v38, p0

    .line 794
    invoke-static/range {v38 .. v44}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 797
    move-result-object v0

    .line 798
    return-object v0

    .line 799
    :array_0
    .array-data 1
        -0x1t
        0xdt
        0x65t
        -0xbt
        0x6t
        -0x53t
        0x58t
        0x7et
        0x3t
        -0x31t
    .end array-data

    nop

    .line 809
    :array_1
    .array-data 1
        0x1ft
        0x30t
        0x42t
        0xat
        -0x73t
        -0x1at
        -0x3t
        0x4t
    .end array-data

    .line 817
    :array_2
    .array-data 1
        -0xct
        0x36t
        0x3ct
        0x1ft
        -0x32t
        0x22t
        -0x67t
        -0x76t
    .end array-data
.end method

.method public static e(Ljava/util/Date;)Ljava/lang/String;
    .locals 25

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [B

    .line 6
    fill-array-data v2, :array_0

    .line 9
    const/16 v3, 0x8

    .line 11
    new-array v4, v3, [B

    .line 13
    fill-array-data v4, :array_1

    .line 16
    invoke-static {v2, v4}, Lo12;->o([B[B)V

    .line 19
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    .line 33
    move-result-object v0

    .line 34
    move-object/from16 v2, p0

    .line 36
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/String;

    .line 42
    const-class v5, Lo12;

    .line 44
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51
    move-result v6

    .line 52
    not-int v6, v6

    .line 53
    const v7, -0x3a6ec562

    .line 56
    or-int/2addr v6, v7

    .line 57
    const v7, -0x6effddfd

    .line 60
    and-int/2addr v6, v7

    .line 61
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 68
    move-result v5

    .line 69
    const v7, 0x12208001

    .line 72
    and-int/2addr v5, v7

    .line 73
    const v7, 0x2a18008

    .line 76
    or-int/2addr v5, v7

    .line 77
    add-int/2addr v6, v5

    .line 78
    int-to-long v5, v6

    .line 79
    const-wide/16 v7, 0xff

    .line 81
    and-long v9, v5, v7

    .line 83
    const-wide v11, 0x101010101010101L

    .line 88
    mul-long/2addr v9, v11

    .line 89
    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 94
    and-long/2addr v9, v13

    .line 95
    const-wide v15, 0x102040810204081L

    .line 100
    mul-long/2addr v9, v15

    .line 101
    const/16 v17, 0x31

    .line 103
    ushr-long v9, v9, v17

    .line 105
    const-wide/16 v18, 0x5555

    .line 107
    and-long v9, v9, v18

    .line 109
    ushr-long v20, v5, v3

    .line 111
    and-long v20, v20, v7

    .line 113
    mul-long v20, v20, v11

    .line 115
    and-long v20, v20, v13

    .line 117
    mul-long v20, v20, v15

    .line 119
    ushr-long v20, v20, v17

    .line 121
    and-long v20, v20, v18

    .line 123
    const/16 v22, 0x10

    .line 125
    shl-long v20, v20, v22

    .line 127
    or-long v9, v20, v9

    .line 129
    ushr-long v20, v5, v22

    .line 131
    and-long v20, v20, v7

    .line 133
    mul-long v20, v20, v11

    .line 135
    and-long v20, v20, v13

    .line 137
    mul-long v20, v20, v15

    .line 139
    ushr-long v20, v20, v17

    .line 141
    and-long v20, v20, v18

    .line 143
    const/16 v23, 0x20

    .line 145
    shl-long v20, v20, v23

    .line 147
    add-long v20, v20, v9

    .line 149
    const/16 v9, 0x18

    .line 151
    ushr-long/2addr v5, v9

    .line 152
    and-long/2addr v5, v7

    .line 153
    mul-long/2addr v5, v11

    .line 154
    and-long/2addr v5, v13

    .line 155
    mul-long/2addr v5, v15

    .line 156
    ushr-long v5, v5, v17

    .line 158
    and-long v5, v5, v18

    .line 160
    const/16 v7, 0x30

    .line 162
    shl-long/2addr v5, v7

    .line 163
    or-long v5, v5, v20

    .line 165
    const-wide v10, 0x4105440144040504L    # 174208.15821079176

    .line 170
    add-long/2addr v10, v5

    .line 171
    ushr-long v5, v10, v7

    .line 173
    and-long v5, v5, v18

    .line 175
    const/4 v7, 0x1

    .line 176
    ushr-long v12, v5, v7

    .line 178
    or-long/2addr v5, v12

    .line 179
    const-wide/32 v12, 0x33333333

    .line 182
    and-long/2addr v5, v12

    .line 183
    const/4 v8, 0x2

    .line 184
    ushr-long v14, v5, v8

    .line 186
    or-long/2addr v5, v14

    .line 187
    const-wide/32 v14, 0xf0f0f0f

    .line 190
    and-long/2addr v5, v14

    .line 191
    ushr-long v16, v5, v1

    .line 193
    or-long v5, v16, v5

    .line 195
    const-wide/32 v16, 0xff00ff

    .line 198
    and-long v5, v5, v16

    .line 200
    shl-long/2addr v5, v9

    .line 201
    ushr-long v20, v10, v23

    .line 203
    and-long v20, v20, v18

    .line 205
    ushr-long v23, v20, v7

    .line 207
    or-long v20, v23, v20

    .line 209
    and-long v20, v20, v12

    .line 211
    ushr-long v23, v20, v8

    .line 213
    or-long v20, v23, v20

    .line 215
    and-long v20, v20, v14

    .line 217
    ushr-long v23, v20, v1

    .line 219
    or-long v20, v23, v20

    .line 221
    and-long v20, v20, v16

    .line 223
    shl-long v20, v20, v22

    .line 225
    add-long v20, v20, v5

    .line 227
    ushr-long v5, v10, v22

    .line 229
    and-long v5, v5, v18

    .line 231
    ushr-long v23, v5, v7

    .line 233
    or-long v5, v23, v5

    .line 235
    and-long/2addr v5, v12

    .line 236
    ushr-long v23, v5, v8

    .line 238
    or-long v5, v23, v5

    .line 240
    and-long/2addr v5, v14

    .line 241
    ushr-long v23, v5, v1

    .line 243
    or-long v5, v23, v5

    .line 245
    and-long v5, v5, v16

    .line 247
    shl-long/2addr v5, v3

    .line 248
    add-long v5, v5, v20

    .line 250
    and-long v9, v10, v18

    .line 252
    ushr-long v18, v9, v7

    .line 254
    or-long v9, v18, v9

    .line 256
    and-long/2addr v9, v12

    .line 257
    ushr-long v11, v9, v8

    .line 259
    or-long/2addr v9, v11

    .line 260
    and-long/2addr v9, v14

    .line 261
    ushr-long v11, v9, v1

    .line 263
    or-long/2addr v9, v11

    .line 264
    and-long v9, v9, v16

    .line 266
    or-long/2addr v5, v9

    .line 267
    long-to-int v5, v5

    .line 268
    const/16 v6, 0xb

    .line 270
    new-array v9, v6, [B

    .line 272
    const/16 v10, 0x47

    .line 274
    const/4 v11, 0x0

    .line 275
    aput-byte v10, v9, v11

    .line 277
    const/16 v10, -0x2f

    .line 279
    aput-byte v10, v9, v7

    .line 281
    aput-byte v5, v9, v8

    .line 283
    const/4 v5, 0x3

    .line 284
    aput-byte v22, v9, v5

    .line 286
    const/16 v5, 0xc

    .line 288
    aput-byte v5, v9, v1

    .line 290
    const/16 v1, 0x34

    .line 292
    const/4 v5, 0x5

    .line 293
    aput-byte v1, v9, v5

    .line 295
    const/16 v1, 0x27

    .line 297
    const/4 v5, 0x6

    .line 298
    aput-byte v1, v9, v5

    .line 300
    const/16 v1, -0x3d

    .line 302
    const/4 v5, 0x7

    .line 303
    aput-byte v1, v9, v5

    .line 305
    const/16 v1, 0x2d

    .line 307
    aput-byte v1, v9, v3

    .line 309
    const/16 v1, 0x4f

    .line 311
    const/16 v3, 0x9

    .line 313
    aput-byte v1, v9, v3

    .line 315
    const/16 v1, -0x23

    .line 317
    const/16 v3, 0xa

    .line 319
    aput-byte v1, v9, v3

    .line 321
    new-array v1, v6, [B

    .line 323
    fill-array-data v1, :array_2

    .line 326
    invoke-static {v9, v1}, Lo12;->o([B[B)V

    .line 329
    invoke-direct {v2, v9, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 332
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    return-object v0

    .line 339
    :array_0
    .array-data 1
        0x77t
        0x1ct
        -0x1t
        0x9t
    .end array-data

    .line 345
    :array_1
    .array-data 1
        0x13t
        0x7dt
        -0x75t
        0x6ct
        -0x1et
        0x24t
        0x26t
        -0x7bt
    .end array-data

    .line 353
    :array_2
    .array-data 1
        0x21t
        -0x42t
        0x4bt
        0x7dt
        0x6dt
        0x40t
        0xft
        -0x13t
        0x3t
        0x61t
        -0xct
    .end array-data
.end method

.method public static f(Ljava/util/HashSet;)Ljava/lang/String;
    .locals 25

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 6
    fill-array-data v2, :array_0

    .line 9
    const-class v3, Lo12;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    move-result v4

    .line 19
    not-int v4, v4

    .line 20
    const v5, 0x43ecbc6b

    .line 23
    or-int/2addr v4, v5

    .line 24
    const v5, 0xa04d28

    .line 27
    and-int/2addr v4, v5

    .line 28
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35
    move-result v5

    .line 36
    const v6, 0x800c144

    .line 39
    and-int/2addr v5, v6

    .line 40
    const v6, 0x8408045

    .line 43
    or-int/2addr v5, v6

    .line 44
    add-int/2addr v4, v5

    .line 45
    int-to-long v4, v4

    .line 46
    const-wide/16 v6, 0xff

    .line 48
    and-long v8, v4, v6

    .line 50
    const-wide v10, 0x101010101010101L

    .line 55
    mul-long/2addr v8, v10

    .line 56
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 61
    and-long/2addr v8, v12

    .line 62
    const-wide v14, 0x102040810204081L

    .line 67
    mul-long/2addr v8, v14

    .line 68
    const/16 v16, 0x31

    .line 70
    ushr-long v8, v8, v16

    .line 72
    const-wide/16 v17, 0x5555

    .line 74
    and-long v8, v8, v17

    .line 76
    move-wide/from16 v19, v6

    .line 78
    const/16 v6, 0x8

    .line 80
    ushr-long v21, v4, v6

    .line 82
    and-long v21, v21, v19

    .line 84
    mul-long v21, v21, v10

    .line 86
    and-long v21, v21, v12

    .line 88
    mul-long v21, v21, v14

    .line 90
    ushr-long v21, v21, v16

    .line 92
    and-long v21, v21, v17

    .line 94
    const/16 v7, 0x10

    .line 96
    shl-long v21, v21, v7

    .line 98
    add-long v21, v21, v8

    .line 100
    ushr-long v8, v4, v7

    .line 102
    and-long v8, v8, v19

    .line 104
    mul-long/2addr v8, v10

    .line 105
    and-long/2addr v8, v12

    .line 106
    mul-long/2addr v8, v14

    .line 107
    ushr-long v8, v8, v16

    .line 109
    and-long v8, v8, v17

    .line 111
    const/16 v23, 0x20

    .line 113
    shl-long v8, v8, v23

    .line 115
    add-long v8, v8, v21

    .line 117
    const/16 v21, 0x18

    .line 119
    ushr-long v4, v4, v21

    .line 121
    and-long v4, v4, v19

    .line 123
    mul-long/2addr v4, v10

    .line 124
    and-long/2addr v4, v12

    .line 125
    mul-long/2addr v4, v14

    .line 126
    ushr-long v4, v4, v16

    .line 128
    and-long v4, v4, v17

    .line 130
    const/16 v10, 0x30

    .line 132
    shl-long/2addr v4, v10

    .line 133
    or-long/2addr v4, v8

    .line 134
    const-wide v8, 0x40540050511541L

    .line 139
    add-long/2addr v8, v4

    .line 140
    ushr-long v4, v8, v10

    .line 142
    and-long v4, v4, v17

    .line 144
    const/4 v10, 0x1

    .line 145
    ushr-long v11, v4, v10

    .line 147
    or-long/2addr v4, v11

    .line 148
    const-wide/32 v11, 0x33333333

    .line 151
    and-long/2addr v4, v11

    .line 152
    const/4 v13, 0x2

    .line 153
    ushr-long v14, v4, v13

    .line 155
    or-long/2addr v4, v14

    .line 156
    const-wide/32 v14, 0xf0f0f0f

    .line 159
    and-long/2addr v4, v14

    .line 160
    const/16 v16, 0x4

    .line 162
    ushr-long v19, v4, v16

    .line 164
    or-long v4, v19, v4

    .line 166
    const-wide/32 v19, 0xff00ff

    .line 169
    and-long v4, v4, v19

    .line 171
    shl-long v4, v4, v21

    .line 173
    ushr-long v21, v8, v23

    .line 175
    and-long v21, v21, v17

    .line 177
    ushr-long v23, v21, v10

    .line 179
    or-long v21, v23, v21

    .line 181
    and-long v21, v21, v11

    .line 183
    ushr-long v23, v21, v13

    .line 185
    or-long v21, v23, v21

    .line 187
    and-long v21, v21, v14

    .line 189
    ushr-long v23, v21, v16

    .line 191
    or-long v21, v23, v21

    .line 193
    and-long v21, v21, v19

    .line 195
    shl-long v21, v21, v7

    .line 197
    or-long v4, v21, v4

    .line 199
    ushr-long v21, v8, v7

    .line 201
    and-long v21, v21, v17

    .line 203
    ushr-long v23, v21, v10

    .line 205
    or-long v21, v23, v21

    .line 207
    and-long v21, v21, v11

    .line 209
    ushr-long v23, v21, v13

    .line 211
    or-long v21, v23, v21

    .line 213
    and-long v21, v21, v14

    .line 215
    ushr-long v23, v21, v16

    .line 217
    or-long v21, v23, v21

    .line 219
    and-long v21, v21, v19

    .line 221
    shl-long v21, v21, v6

    .line 223
    or-long v4, v21, v4

    .line 225
    and-long v7, v8, v17

    .line 227
    ushr-long v17, v7, v10

    .line 229
    or-long v7, v17, v7

    .line 231
    and-long/2addr v7, v11

    .line 232
    ushr-long v11, v7, v13

    .line 234
    or-long/2addr v7, v11

    .line 235
    and-long/2addr v7, v14

    .line 236
    ushr-long v11, v7, v16

    .line 238
    or-long/2addr v7, v11

    .line 239
    and-long v7, v7, v19

    .line 241
    add-long/2addr v7, v4

    .line 242
    long-to-int v4, v7

    .line 243
    new-array v5, v6, [B

    .line 245
    const/16 v7, -0x80

    .line 247
    const/4 v8, 0x0

    .line 248
    aput-byte v7, v5, v8

    .line 250
    const/16 v7, 0x3e

    .line 252
    aput-byte v7, v5, v10

    .line 254
    const/16 v8, -0x67

    .line 256
    aput-byte v8, v5, v13

    .line 258
    const/4 v8, 0x3

    .line 259
    const/16 v9, -0x31

    .line 261
    aput-byte v9, v5, v8

    .line 263
    aput-byte v4, v5, v16

    .line 265
    const/4 v4, 0x5

    .line 266
    const/16 v9, 0x76

    .line 268
    aput-byte v9, v5, v4

    .line 270
    const/4 v9, 0x6

    .line 271
    aput-byte v7, v5, v9

    .line 273
    const/16 v7, 0x37

    .line 275
    aput-byte v7, v5, v1

    .line 277
    invoke-static {v2, v5}, Lo12;->j([B[B)V

    .line 280
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 282
    invoke-direct {v0, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 288
    new-instance v0, Ljava/util/ArrayList;

    .line 290
    const/16 v2, 0xa

    .line 292
    move-object/from16 v5, p0

    .line 294
    invoke-static {v5, v2}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 297
    move-result v2

    .line 298
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object v2

    .line 305
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_1

    .line 311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Ljava/lang/Number;

    .line 317
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 320
    move-result v5

    .line 321
    sget-object v7, Lp12;->H:Lo12;

    .line 323
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    sget-object v7, Lp12;->J:Ljava/util/Map;

    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v5

    .line 332
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Ljava/lang/String;

    .line 338
    if-nez v5, :cond_0

    .line 340
    new-instance v5, Ljava/lang/String;

    .line 342
    new-array v7, v1, [B

    .line 344
    fill-array-data v7, :array_1

    .line 347
    new-array v11, v6, [B

    .line 349
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 352
    move-result-object v12

    .line 353
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 356
    move-result v12

    .line 357
    not-int v12, v12

    .line 358
    const v14, 0x55c67343

    .line 361
    or-int/2addr v12, v14

    .line 362
    const v14, 0x14420651

    .line 365
    and-int/2addr v12, v14

    .line 366
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 369
    move-result-object v14

    .line 370
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 373
    move-result v14

    .line 374
    const v15, 0x2002432

    .line 377
    and-int/2addr v14, v15

    .line 378
    const v15, 0x3806022

    .line 381
    or-int/2addr v14, v15

    .line 382
    neg-int v12, v12

    .line 383
    xor-int v15, v14, v12

    .line 385
    not-int v14, v14

    .line 386
    and-int/2addr v12, v14

    .line 387
    mul-int/2addr v12, v13

    .line 388
    sub-int/2addr v15, v12

    .line 389
    const v12, 0x17c26673

    .line 392
    xor-int/2addr v12, v15

    .line 393
    const/16 v14, 0x43

    .line 395
    aput-byte v14, v11, v12

    .line 397
    const/16 v12, 0x1d

    .line 399
    aput-byte v12, v11, v10

    .line 401
    const/16 v12, -0x78

    .line 403
    aput-byte v12, v11, v13

    .line 405
    const/16 v12, -0x15

    .line 407
    aput-byte v12, v11, v8

    .line 409
    const/16 v12, 0x17

    .line 411
    aput-byte v12, v11, v16

    .line 413
    const/16 v12, -0x6b

    .line 415
    aput-byte v12, v11, v4

    .line 417
    const/16 v12, 0x1b

    .line 419
    aput-byte v12, v11, v9

    .line 421
    const/16 v12, 0x66

    .line 423
    aput-byte v12, v11, v1

    .line 425
    invoke-static {v7, v11}, Lo12;->j([B[B)V

    .line 428
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 430
    invoke-direct {v5, v7, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 433
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 436
    move-result-object v5

    .line 437
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    goto/16 :goto_0

    .line 442
    :cond_1
    invoke-static {v0}, Lo12;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :array_0
    .array-data 1
        0xdt
        0x7t
        -0x1ct
        -0x73t
        0x67t
        0x2t
        0x4dt
    .end array-data

    .line 455
    :array_1
    .array-data 1
        0x79t
        0x23t
        0x19t
        0x6at
        0x78t
        -0x1et
        0x75t
    .end array-data
.end method

.method public static g([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Lo12;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    const v4, 0x42fdd19

    .line 25
    or-int/2addr v3, v4

    .line 26
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    move-result v4

    .line 35
    const v5, -0x42fdd1a

    .line 38
    and-int/2addr v4, v5

    .line 39
    or-int/2addr v2, v4

    .line 40
    sub-int/2addr v3, v2

    .line 41
    not-int v2, v3

    .line 42
    const v3, -0x75fbddf8

    .line 45
    and-int/2addr v2, v3

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    move-result v3

    .line 54
    const v4, 0x400c0008

    .line 57
    and-int/2addr v3, v4

    .line 58
    const v4, 0x41280820

    .line 61
    or-int/2addr v3, v4

    .line 62
    add-int/2addr v2, v3

    .line 63
    const v3, -0x34d3d5d8    # -1.1282984E7f

    .line 66
    xor-int/2addr v2, v3

    .line 67
    const/4 v3, -0x1

    .line 68
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 71
    move-result v4

    .line 72
    const v5, 0x14decc5

    .line 75
    or-int/2addr v5, v4

    .line 76
    const v6, -0x6ab0133b

    .line 79
    or-int/2addr v4, v6

    .line 80
    const v6, -0x6bfd5fff

    .line 83
    xor-int/2addr v5, v6

    .line 84
    sub-int/2addr v4, v5

    .line 85
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    move-result v5

    .line 93
    const v6, 0x6bfdfffd

    .line 96
    or-int/2addr v5, v6

    .line 97
    const v6, -0x6bfdfffd

    .line 100
    add-int/2addr v5, v6

    .line 101
    const v6, 0x20081002

    .line 104
    or-int/2addr v5, v6

    .line 105
    add-int/2addr v4, v5

    .line 106
    const v5, -0x4bf54ffd

    .line 109
    xor-int/2addr v4, v5

    .line 110
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    move-result v5

    .line 118
    not-int v5, v5

    .line 119
    const v6, -0x225db6dd

    .line 122
    or-int/2addr v5, v6

    .line 123
    const v6, 0x10824042

    .line 126
    and-int/2addr v5, v6

    .line 127
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 134
    move-result v6

    .line 135
    const v7, 0x9040

    .line 138
    and-int/2addr v6, v7

    .line 139
    const v7, 0x40019001

    .line 142
    or-int/2addr v6, v7

    .line 143
    add-int/2addr v5, v6

    .line 144
    const v6, 0x5083d043

    .line 147
    xor-int/2addr v5, v6

    .line 148
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 155
    move-result v6

    .line 156
    not-int v6, v6

    .line 157
    const v7, -0x45020289

    .line 160
    or-int/2addr v6, v7

    .line 161
    const v7, 0x68a830cc

    .line 164
    and-int/2addr v6, v7

    .line 165
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 172
    move-result v7

    .line 173
    const v8, 0x4003889a

    .line 176
    and-int/2addr v7, v8

    .line 177
    const v8, -0x7fec73ee

    .line 180
    or-int/2addr v7, v8

    .line 181
    add-int/2addr v6, v7

    .line 182
    const v7, -0x17444322

    .line 185
    xor-int/2addr v6, v7

    .line 186
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    move-result v7

    .line 194
    not-int v7, v7

    .line 195
    const v8, -0x1f9018a0

    .line 198
    or-int/2addr v7, v8

    .line 199
    const v8, 0x1b3d9201

    .line 202
    and-int/2addr v7, v8

    .line 203
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 210
    move-result v8

    .line 211
    const v9, 0x1b101411

    .line 214
    and-int/2addr v9, v8

    .line 215
    const v10, -0x7fbffa70

    .line 218
    xor-int/2addr v9, v10

    .line 219
    and-int/lit16 v8, v8, 0x410

    .line 221
    add-int/2addr v9, v8

    .line 222
    add-int/2addr v9, v7

    .line 223
    const v7, -0x6482686f

    .line 226
    xor-int/2addr v7, v9

    .line 227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 234
    move-result v8

    .line 235
    not-int v8, v8

    .line 236
    const v9, -0x104001

    .line 239
    or-int/2addr v8, v9

    .line 240
    const v9, 0x29164411

    .line 243
    add-int/2addr v8, v9

    .line 244
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 251
    move-result v9

    .line 252
    const v10, -0x7defb800

    .line 255
    and-int/2addr v9, v10

    .line 256
    const v10, -0x7dbff758

    .line 259
    or-int/2addr v9, v10

    .line 260
    add-int/2addr v8, v9

    .line 261
    const v9, -0x54a9b348

    .line 264
    xor-int/2addr v8, v9

    .line 265
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 272
    move-result v9

    .line 273
    not-int v9, v9

    .line 274
    const v10, 0x5776618

    .line 277
    or-int/2addr v9, v10

    .line 278
    const v10, -0x3fd37dac

    .line 281
    and-int/2addr v9, v10

    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 289
    move-result v10

    .line 290
    const v11, -0x3f773f9c

    .line 293
    or-int v12, v10, v11

    .line 295
    xor-int/2addr v10, v11

    .line 296
    sub-int/2addr v12, v10

    .line 297
    const v10, 0x905020

    .line 300
    or-int/2addr v10, v12

    .line 301
    add-int/2addr v9, v10

    .line 302
    const v10, 0x58fd1772

    .line 305
    xor-int/2addr v9, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    :goto_0
    const/4 v11, 0x3

    .line 308
    const/4 v12, 0x1

    .line 309
    const/4 v13, 0x2

    .line 310
    sparse-switch v9, :sswitch_data_0

    .line 313
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 320
    move-result v9

    .line 321
    not-int v9, v9

    .line 322
    const v13, -0x12ac1304

    .line 325
    or-int/2addr v13, v9

    .line 326
    const v14, 0x2b12c80

    .line 329
    add-int/2addr v13, v14

    .line 330
    const v14, -0x100c1304

    .line 333
    or-int/2addr v9, v14

    .line 334
    sub-int/2addr v13, v9

    .line 335
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 342
    move-result v9

    .line 343
    const v14, 0x2a00020

    .line 346
    and-int/2addr v9, v14

    .line 347
    const v14, -0x6bfdfde0

    .line 350
    or-int/2addr v9, v14

    .line 351
    invoke-static {v13, v9}, Lf13;->a(II)I

    .line 354
    move-result v9

    .line 355
    neg-int v9, v9

    .line 356
    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    .line 359
    move-result v9

    .line 360
    const v11, -0x1588938b

    .line 363
    :goto_1
    xor-int/2addr v9, v11

    .line 364
    goto :goto_0

    .line 365
    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 372
    move-result v9

    .line 373
    not-int v9, v9

    .line 374
    const v11, -0x24c54dbb

    .line 377
    or-int/2addr v9, v11

    .line 378
    const v11, 0x4db02e10

    .line 381
    and-int/2addr v9, v11

    .line 382
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 389
    move-result v11

    .line 390
    const v14, 0x4800d19

    .line 393
    and-int/2addr v11, v14

    .line 394
    const v14, 0x2005010d

    .line 397
    or-int/2addr v11, v14

    .line 398
    add-int/2addr v9, v11

    .line 399
    const v11, 0x6db52f3d

    .line 402
    xor-int/2addr v9, v11

    .line 403
    if-ge v8, v9, :cond_0

    .line 405
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 412
    move-result v9

    .line 413
    not-int v9, v9

    .line 414
    const v11, 0x4d5991b8

    .line 417
    or-int/2addr v9, v11

    .line 418
    const v11, 0x21320709

    .line 421
    and-int/2addr v9, v11

    .line 422
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 429
    move-result v11

    .line 430
    const v12, 0x34222601

    .line 433
    and-int/2addr v11, v12

    .line 434
    const v12, 0x14002004

    .line 437
    or-int/2addr v11, v12

    .line 438
    add-int/2addr v9, v11

    .line 439
    const v11, -0x4cba8e9f

    .line 442
    sub-int/2addr v11, v9

    .line 443
    const v12, 0x4cba8e9e    # 9.7809648E7f

    .line 446
    :goto_2
    and-int/2addr v9, v12

    .line 447
    mul-int/2addr v9, v13

    .line 448
    add-int/2addr v9, v11

    .line 449
    goto/16 :goto_0

    .line 451
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 458
    move-result v9

    .line 459
    not-int v9, v9

    .line 460
    const v11, -0x47f56a70

    .line 463
    add-int/2addr v11, v9

    .line 464
    neg-int v9, v9

    .line 465
    sub-int/2addr v9, v12

    .line 466
    const v12, 0x47f56a70    # 125652.875f

    .line 469
    or-int/2addr v9, v12

    .line 470
    add-int/2addr v11, v9

    .line 471
    const v9, 0x4411012e

    .line 474
    and-int/2addr v9, v11

    .line 475
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 478
    move-result-object v11

    .line 479
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 482
    move-result v11

    .line 483
    const v12, 0x4d110460    # 1.5206144E8f

    .line 486
    and-int/2addr v11, v12

    .line 487
    const v12, 0x9000440

    .line 490
    or-int/2addr v11, v12

    .line 491
    add-int/2addr v9, v11

    .line 492
    const v11, 0x2487a1ce

    .line 495
    goto/16 :goto_1

    .line 497
    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 504
    move-result v9

    .line 505
    not-int v9, v9

    .line 506
    const v11, 0x422fd499

    .line 509
    or-int/2addr v9, v11

    .line 510
    const v11, 0x4a01800a    # 2121730.5f

    .line 513
    and-int/2addr v9, v11

    .line 514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 521
    move-result v11

    .line 522
    const v13, 0x9000502

    .line 525
    and-int/2addr v11, v13

    .line 526
    const v13, 0x5082500

    .line 529
    or-int/2addr v11, v13

    .line 530
    add-int/2addr v9, v11

    .line 531
    const v11, 0x4f09a50a

    .line 534
    xor-int/2addr v9, v11

    .line 535
    add-int/2addr v9, v2

    .line 536
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 539
    move-result-object v11

    .line 540
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 543
    move-result v11

    .line 544
    not-int v11, v11

    .line 545
    const v13, 0x5f9a85fe

    .line 548
    or-int/2addr v11, v13

    .line 549
    const v13, 0x1808350

    .line 552
    and-int/2addr v11, v13

    .line 553
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 560
    move-result v13

    .line 561
    const v14, -0x140203

    .line 564
    or-int/2addr v13, v14

    .line 565
    const v14, 0x140203

    .line 568
    add-int/2addr v13, v14

    .line 569
    const v14, -0x7febff5e

    .line 572
    or-int/2addr v13, v14

    .line 573
    add-int/2addr v11, v13

    .line 574
    const v13, -0x7e6b7cf3

    .line 577
    xor-int/2addr v11, v13

    .line 578
    and-int/2addr v11, v5

    .line 579
    int-to-byte v11, v11

    .line 580
    aput-byte v11, v0, v9

    .line 582
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 589
    move-result v9

    .line 590
    not-int v9, v9

    .line 591
    const v11, -0x52c60478

    .line 594
    or-int/2addr v9, v11

    .line 595
    const v11, 0x2a212880

    .line 598
    and-int/2addr v9, v11

    .line 599
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 606
    move-result v11

    .line 607
    const v13, 0x43020008    # 130.00012f

    .line 610
    and-int/2addr v11, v13

    .line 611
    const v13, 0x51428008

    .line 614
    or-int/2addr v11, v13

    .line 615
    add-int/2addr v9, v11

    .line 616
    const v11, 0x7b63a889

    .line 619
    xor-int/2addr v9, v11

    .line 620
    add-int/2addr v9, v2

    .line 621
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 624
    move-result-object v11

    .line 625
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 628
    move-result v11

    .line 629
    not-int v11, v11

    .line 630
    const v13, 0x15e46274

    .line 633
    or-int/2addr v11, v13

    .line 634
    const v13, 0x20b53110

    .line 637
    and-int/2addr v11, v13

    .line 638
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 645
    move-result v13

    .line 646
    const v14, 0x21511100

    .line 649
    add-int v15, v13, v14

    .line 651
    or-int/2addr v13, v14

    .line 652
    sub-int/2addr v15, v13

    .line 653
    const v13, 0x1428004

    .line 656
    or-int/2addr v13, v15

    .line 657
    add-int/2addr v11, v13

    .line 658
    const v13, 0x21f7b11c

    .line 661
    xor-int/2addr v11, v13

    .line 662
    shr-int v11, v5, v11

    .line 664
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 671
    move-result v13

    .line 672
    not-int v13, v13

    .line 673
    const v14, 0x7df43de4

    .line 676
    or-int/2addr v13, v14

    .line 677
    const v14, 0x3d300832

    .line 680
    and-int/2addr v13, v14

    .line 681
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 684
    move-result-object v14

    .line 685
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 688
    move-result v14

    .line 689
    const v15, 0x80101a

    .line 692
    and-int/2addr v14, v15

    .line 693
    const v15, 0x82174d

    .line 696
    or-int/2addr v14, v15

    .line 697
    add-int/2addr v13, v14

    .line 698
    const v14, 0x3db21f80

    .line 701
    xor-int/2addr v13, v14

    .line 702
    and-int/2addr v11, v13

    .line 703
    int-to-byte v11, v11

    .line 704
    aput-byte v11, v0, v9

    .line 706
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 709
    move-result-object v9

    .line 710
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 713
    move-result v9

    .line 714
    not-int v9, v9

    .line 715
    const v11, 0x2aa0b538

    .line 718
    or-int/2addr v9, v11

    .line 719
    const v11, 0x8230514

    .line 722
    and-int/2addr v9, v11

    .line 723
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 726
    move-result-object v11

    .line 727
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 730
    move-result v11

    .line 731
    const v13, 0x30024

    .line 734
    and-int/2addr v11, v13

    .line 735
    const v13, -0x7fefef20

    .line 738
    or-int/2addr v11, v13

    .line 739
    add-int/2addr v9, v11

    .line 740
    const v11, -0x77ccea0a

    .line 743
    sub-int v13, v11, v9

    .line 745
    not-int v9, v9

    .line 746
    or-int/2addr v9, v11

    .line 747
    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    .line 750
    move-result v9

    .line 751
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 754
    move-result-object v11

    .line 755
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 758
    move-result v11

    .line 759
    not-int v11, v11

    .line 760
    const v13, -0x3c3d0b89

    .line 763
    or-int/2addr v11, v13

    .line 764
    const v13, 0x2878811c

    .line 767
    and-int/2addr v11, v13

    .line 768
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 771
    move-result-object v13

    .line 772
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 775
    move-result v13

    .line 776
    const v14, 0x38b80309

    .line 779
    and-int/2addr v14, v13

    .line 780
    const v15, 0x10800601

    .line 783
    add-int/2addr v14, v15

    .line 784
    const v15, 0x10800201

    .line 787
    and-int/2addr v13, v15

    .line 788
    sub-int/2addr v14, v13

    .line 789
    not-int v13, v14

    .line 790
    neg-int v11, v11

    .line 791
    add-int v14, v13, v11

    .line 793
    add-int/2addr v14, v12

    .line 794
    not-int v11, v11

    .line 795
    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    .line 798
    move-result v11

    .line 799
    const v12, 0x38f887e2

    .line 802
    xor-int/2addr v11, v12

    .line 803
    and-int/2addr v11, v6

    .line 804
    int-to-byte v11, v11

    .line 805
    aput-byte v11, v0, v9

    .line 807
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 810
    move-result-object v9

    .line 811
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 814
    move-result v9

    .line 815
    not-int v9, v9

    .line 816
    const v11, -0x40aad40c

    .line 819
    or-int/2addr v9, v11

    .line 820
    const v11, 0x1a230910

    .line 823
    and-int/2addr v9, v11

    .line 824
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 827
    move-result-object v11

    .line 828
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 831
    move-result v11

    .line 832
    const v12, 0x4228004

    .line 835
    and-int/2addr v11, v12

    .line 836
    const v12, -0x7bfb7bfb

    .line 839
    or-int/2addr v11, v12

    .line 840
    add-int/2addr v9, v11

    .line 841
    const v11, -0x61d872ea

    .line 844
    xor-int/2addr v9, v11

    .line 845
    add-int/2addr v9, v2

    .line 846
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 853
    move-result v11

    .line 854
    not-int v11, v11

    .line 855
    const v12, 0x4763fdfc

    .line 858
    or-int/2addr v12, v11

    .line 859
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 862
    move-result v12

    .line 863
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 866
    move-result-object v13

    .line 867
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 870
    move-result v13

    .line 871
    const v14, 0x2831c0e0

    .line 874
    and-int/2addr v13, v14

    .line 875
    add-int/2addr v12, v13

    .line 876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 879
    move-result-object v13

    .line 880
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 883
    move-result v13

    .line 884
    or-int/2addr v13, v14

    .line 885
    const v14, 0x6f73fdfc

    .line 888
    or-int/2addr v11, v14

    .line 889
    sub-int/2addr v13, v11

    .line 890
    add-int/2addr v13, v12

    .line 891
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 894
    move-result-object v11

    .line 895
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 898
    move-result v11

    .line 899
    const v12, 0x68940010

    .line 902
    and-int/2addr v11, v12

    .line 903
    const v12, 0x548c0012

    .line 906
    or-int/2addr v11, v12

    .line 907
    add-int/2addr v13, v11

    .line 908
    const v11, 0x7cbdc0fa

    .line 911
    xor-int/2addr v11, v13

    .line 912
    shr-int v11, v6, v11

    .line 914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 917
    move-result-object v12

    .line 918
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 921
    move-result v12

    .line 922
    not-int v12, v12

    .line 923
    const v13, 0x5f73b59c

    .line 926
    or-int/2addr v12, v13

    .line 927
    const v13, 0x55c844a4

    .line 930
    and-int/2addr v12, v13

    .line 931
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 934
    move-result-object v13

    .line 935
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 938
    move-result v13

    .line 939
    const v14, 0x20884062

    .line 942
    and-int/2addr v13, v14

    .line 943
    const v14, -0x55fd7fbe

    .line 946
    or-int/2addr v13, v14

    .line 947
    neg-int v12, v12

    .line 948
    not-int v14, v12

    .line 949
    and-int/2addr v14, v13

    .line 950
    not-int v13, v13

    .line 951
    and-int/2addr v12, v13

    .line 952
    sub-int/2addr v14, v12

    .line 953
    const v12, -0x353be7

    .line 956
    xor-int/2addr v12, v14

    .line 957
    and-int/2addr v11, v12

    .line 958
    int-to-byte v11, v11

    .line 959
    aput-byte v11, v0, v9

    .line 961
    add-int/lit8 v2, v2, 0x4

    .line 963
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 966
    move-result-object v9

    .line 967
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 970
    move-result v9

    .line 971
    not-int v9, v9

    .line 972
    const v11, -0xa4028d1

    .line 975
    or-int/2addr v9, v11

    .line 976
    const v11, 0x13002210

    .line 979
    and-int/2addr v9, v11

    .line 980
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 983
    move-result-object v11

    .line 984
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 987
    move-result v11

    .line 988
    const v12, 0x2002010

    .line 991
    and-int/2addr v11, v12

    .line 992
    const v12, 0x21402

    .line 995
    or-int/2addr v11, v12

    .line 996
    add-int/2addr v9, v11

    .line 997
    const v11, -0x6cc2246a

    .line 1000
    goto/16 :goto_1

    .line 1002
    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1005
    move-result-object v9

    .line 1006
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1009
    move-result v9

    .line 1010
    not-int v9, v9

    .line 1011
    if-lez v2, :cond_1

    .line 1013
    const v11, -0x10052372

    .line 1016
    or-int/2addr v9, v11

    .line 1017
    const v11, 0x10d1006a

    .line 1020
    and-int/2addr v9, v11

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1024
    move-result-object v11

    .line 1025
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1028
    move-result v11

    .line 1029
    const v12, 0x18014060

    .line 1032
    add-int v13, v11, v12

    .line 1034
    or-int/2addr v11, v12

    .line 1035
    sub-int/2addr v13, v11

    .line 1036
    const v11, 0xa086800

    .line 1039
    or-int/2addr v11, v13

    .line 1040
    add-int/2addr v9, v11

    .line 1041
    const v11, -0x6e88313

    .line 1044
    goto/16 :goto_1

    .line 1046
    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    .line 1049
    or-int/2addr v9, v11

    .line 1050
    const v11, 0x18120300

    .line 1053
    and-int/2addr v9, v11

    .line 1054
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1057
    move-result-object v11

    .line 1058
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1061
    move-result v11

    .line 1062
    const/high16 v12, 0x1120000

    .line 1064
    and-int/2addr v11, v12

    .line 1065
    const v12, 0x21004004

    .line 1068
    or-int/2addr v11, v12

    .line 1069
    neg-int v9, v9

    .line 1070
    not-int v12, v9

    .line 1071
    and-int/2addr v12, v11

    .line 1072
    not-int v11, v11

    .line 1073
    and-int/2addr v9, v11

    .line 1074
    sub-int/2addr v12, v9

    .line 1075
    const v9, 0x774579b6

    .line 1078
    :goto_3
    xor-int/2addr v9, v12

    .line 1079
    goto/16 :goto_0

    .line 1081
    :sswitch_3
    return-void

    .line 1082
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1085
    move-result v2

    .line 1086
    const v4, 0x12b95885

    .line 1089
    or-int/2addr v2, v4

    .line 1090
    const v4, 0x16208a48

    .line 1093
    and-int/2addr v2, v4

    .line 1094
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1097
    move-result-object v4

    .line 1098
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1101
    move-result v4

    .line 1102
    const v9, -0x4008259

    .line 1105
    or-int/2addr v4, v9

    .line 1106
    const v9, 0x4008259

    .line 1109
    add-int/2addr v4, v9

    .line 1110
    const v9, -0x76fffef0

    .line 1113
    or-int/2addr v4, v9

    .line 1114
    add-int/2addr v2, v4

    .line 1115
    const v4, -0x60df74a8

    .line 1118
    xor-int/2addr v2, v4

    .line 1119
    array-length v4, v0

    .line 1120
    array-length v9, v0

    .line 1121
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1124
    move-result-object v11

    .line 1125
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1128
    move-result v11

    .line 1129
    not-int v11, v11

    .line 1130
    const v12, 0x15dacef5

    .line 1133
    or-int/2addr v11, v12

    .line 1134
    const v12, 0x501e1a02

    .line 1137
    and-int/2addr v11, v12

    .line 1138
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1141
    move-result-object v12

    .line 1142
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1145
    move-result v12

    .line 1146
    const v13, -0x3bfb6f9d

    .line 1149
    and-int/2addr v12, v13

    .line 1150
    const v13, -0x7bff7f9f

    .line 1153
    or-int/2addr v12, v13

    .line 1154
    add-int/2addr v11, v12

    .line 1155
    const v12, -0x2be16599

    .line 1158
    xor-int/2addr v11, v12

    .line 1159
    rem-int/2addr v9, v11

    .line 1160
    sub-int/2addr v4, v9

    .line 1161
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1164
    move-result-object v9

    .line 1165
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1168
    move-result v9

    .line 1169
    not-int v9, v9

    .line 1170
    const v11, -0x510a639f

    .line 1173
    or-int/2addr v9, v11

    .line 1174
    const v11, 0x2ec1453

    .line 1177
    and-int/2addr v9, v11

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1181
    move-result-object v11

    .line 1182
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1185
    move-result v11

    .line 1186
    const v12, -0x6ee7ffee

    .line 1189
    and-int/2addr v11, v12

    .line 1190
    const v12, -0x46efd600

    .line 1193
    or-int/2addr v11, v12

    .line 1194
    add-int/2addr v9, v11

    .line 1195
    const v11, 0x3bc3d3d7

    .line 1198
    goto/16 :goto_1

    .line 1200
    :sswitch_5
    array-length v2, v0

    .line 1201
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1204
    move-result-object v9

    .line 1205
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1208
    move-result v9

    .line 1209
    not-int v9, v9

    .line 1210
    const v11, 0x65fe9ca7

    .line 1213
    or-int/2addr v9, v11

    .line 1214
    const v11, 0xa2648f6

    .line 1217
    and-int/2addr v9, v11

    .line 1218
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1221
    move-result-object v11

    .line 1222
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1225
    move-result v11

    .line 1226
    const v12, 0xf006550

    .line 1229
    and-int/2addr v11, v12

    .line 1230
    const v12, 0x65003700

    .line 1233
    or-int/2addr v11, v12

    .line 1234
    neg-int v9, v9

    .line 1235
    not-int v12, v9

    .line 1236
    and-int/2addr v12, v11

    .line 1237
    not-int v11, v11

    .line 1238
    and-int/2addr v9, v11

    .line 1239
    sub-int/2addr v12, v9

    .line 1240
    const v9, 0x6f267ff2

    .line 1243
    xor-int/2addr v9, v12

    .line 1244
    rem-int/2addr v2, v9

    .line 1245
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1248
    move-result-object v9

    .line 1249
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1252
    move-result v9

    .line 1253
    not-int v9, v9

    .line 1254
    const v11, 0x3b134ac3

    .line 1257
    or-int/2addr v9, v11

    .line 1258
    const v11, -0x7df3ebfd

    .line 1261
    and-int/2addr v9, v11

    .line 1262
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1265
    move-result-object v11

    .line 1266
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1269
    move-result v11

    .line 1270
    const v12, -0x6ff3abf8

    .line 1273
    and-int/2addr v11, v12

    .line 1274
    const v12, 0x11004008

    .line 1277
    or-int/2addr v11, v12

    .line 1278
    add-int/2addr v9, v11

    .line 1279
    const v11, -0xba8283b

    .line 1282
    goto/16 :goto_1

    .line 1284
    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1287
    move-result-object v9

    .line 1288
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1291
    move-result v9

    .line 1292
    not-int v9, v9

    .line 1293
    const v11, -0x350a5ab1    # -8049319.5f

    .line 1296
    or-int/2addr v9, v11

    .line 1297
    const v11, 0x4989824b

    .line 1300
    and-int/2addr v9, v11

    .line 1301
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1304
    move-result-object v11

    .line 1305
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1308
    move-result v11

    .line 1309
    const v14, 0x50c0a24

    .line 1312
    add-int v15, v11, v14

    .line 1314
    or-int/2addr v11, v14

    .line 1315
    sub-int/2addr v15, v11

    .line 1316
    not-int v11, v15

    .line 1317
    const v14, 0x24440d24

    .line 1320
    and-int/2addr v11, v14

    .line 1321
    add-int/2addr v11, v15

    .line 1322
    add-int/2addr v11, v9

    .line 1323
    const v9, 0x6dcd8f6b

    .line 1326
    xor-int/2addr v9, v11

    .line 1327
    if-ge v2, v9, :cond_2

    .line 1329
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1332
    move-result-object v9

    .line 1333
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1336
    move-result v9

    .line 1337
    not-int v9, v9

    .line 1338
    const v11, 0x6ffb14d6

    .line 1341
    or-int/2addr v9, v11

    .line 1342
    const v11, 0x72014033

    .line 1345
    and-int/2addr v9, v11

    .line 1346
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1349
    move-result-object v11

    .line 1350
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1353
    move-result v11

    .line 1354
    const v14, 0x10025821

    .line 1357
    and-int/2addr v11, v14

    .line 1358
    const v14, 0xa1888

    .line 1361
    or-int/2addr v11, v14

    .line 1362
    not-int v14, v9

    .line 1363
    xor-int/2addr v14, v11

    .line 1364
    or-int/2addr v9, v11

    .line 1365
    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    .line 1368
    move-result v9

    .line 1369
    const v11, -0x2ac36736

    .line 1372
    goto/16 :goto_1

    .line 1374
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1377
    move-result-object v9

    .line 1378
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1381
    move-result v9

    .line 1382
    not-int v9, v9

    .line 1383
    const v11, -0x5817d022

    .line 1386
    or-int/2addr v9, v11

    .line 1387
    const v11, -0x5f9edbe7

    .line 1390
    and-int/2addr v9, v11

    .line 1391
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1394
    move-result-object v11

    .line 1395
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1398
    move-result v11

    .line 1399
    const v12, 0x40094861

    .line 1402
    and-int/2addr v11, v12

    .line 1403
    const v12, 0x50084862

    .line 1406
    or-int/2addr v11, v12

    .line 1407
    add-int/2addr v9, v11

    .line 1408
    const v11, -0x34ebdb4c    # -9708724.0f

    .line 1411
    goto/16 :goto_1

    .line 1413
    :sswitch_7
    array-length v9, v0

    .line 1414
    neg-int v11, v2

    .line 1415
    neg-int v9, v9

    .line 1416
    or-int v14, v9, v11

    .line 1418
    mul-int/lit8 v15, v9, 0x2

    .line 1420
    sub-int v15, v14, v15

    .line 1422
    xor-int/2addr v9, v11

    .line 1423
    xor-int/2addr v9, v14

    .line 1424
    add-int/2addr v15, v9

    .line 1425
    array-length v9, v0

    .line 1426
    sub-int/2addr v9, v2

    .line 1427
    aget-byte v9, v0, v9

    .line 1429
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1432
    move-result-object v11

    .line 1433
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1436
    move-result v11

    .line 1437
    add-int/lit8 v14, v11, -0x1

    .line 1439
    mul-int/2addr v11, v13

    .line 1440
    sub-int/2addr v14, v11

    .line 1441
    const v11, -0x3461b843    # -2.0746106E7f

    .line 1444
    or-int/2addr v11, v14

    .line 1445
    const v13, 0x58d38068

    .line 1448
    and-int/2addr v11, v13

    .line 1449
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1452
    move-result-object v13

    .line 1453
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1456
    move-result v13

    .line 1457
    const v14, 0x10618843

    .line 1460
    and-int/2addr v13, v14

    .line 1461
    const v14, 0x21242803

    .line 1464
    or-int/2addr v13, v14

    .line 1465
    add-int/2addr v11, v13

    .line 1466
    const v13, 0x79f7a863

    .line 1469
    xor-int/2addr v11, v13

    .line 1470
    rem-int v11, v2, v11

    .line 1472
    aget-byte v11, p1, v11

    .line 1474
    xor-int/2addr v9, v11

    .line 1475
    int-to-byte v9, v9

    .line 1476
    aput-byte v9, v0, v15

    .line 1478
    add-int/lit8 v2, v2, -0x1

    .line 1480
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1483
    move-result v9

    .line 1484
    const v11, 0x6d1bd13

    .line 1487
    or-int/2addr v9, v11

    .line 1488
    const v11, 0x468d5000    # 18088.0f

    .line 1491
    and-int/2addr v9, v11

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1495
    move-result-object v11

    .line 1496
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1499
    move-result v11

    .line 1500
    const v13, 0x400c4082

    .line 1503
    and-int/2addr v11, v13

    .line 1504
    neg-int v13, v11

    .line 1505
    sub-int/2addr v13, v12

    .line 1506
    const v12, -0x10020484

    .line 1509
    or-int/2addr v12, v13

    .line 1510
    const v13, 0x10020484

    .line 1513
    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    .line 1516
    move-result v9

    .line 1517
    const v11, 0x31d4d74d

    .line 1520
    goto/16 :goto_1

    .line 1522
    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1525
    move-result-object v9

    .line 1526
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1529
    move-result v9

    .line 1530
    rsub-int/lit8 v11, v9, -0x1

    .line 1532
    const v14, 0x1ecd77c7

    .line 1535
    sub-int/2addr v14, v9

    .line 1536
    neg-int v9, v11

    .line 1537
    sub-int/2addr v9, v12

    .line 1538
    const v11, -0x1ecd77c8

    .line 1541
    or-int/2addr v9, v11

    .line 1542
    add-int/2addr v14, v9

    .line 1543
    const v9, -0x7a5f7b98

    .line 1546
    and-int/2addr v9, v14

    .line 1547
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1550
    move-result-object v11

    .line 1551
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1554
    move-result v11

    .line 1555
    const v12, -0x3ede3fd8

    .line 1558
    and-int/2addr v11, v12

    .line 1559
    const v12, 0x40014001

    .line 1562
    or-int/2addr v11, v12

    .line 1563
    add-int/2addr v9, v11

    .line 1564
    const v11, -0x3a5e3b95

    .line 1567
    xor-int/2addr v9, v11

    .line 1568
    and-int v11, v9, v2

    .line 1570
    or-int v12, v9, v2

    .line 1572
    mul-int/2addr v11, v12

    .line 1573
    not-int v12, v2

    .line 1574
    and-int/2addr v12, v9

    .line 1575
    not-int v9, v9

    .line 1576
    and-int/2addr v9, v2

    .line 1577
    mul-int/2addr v12, v9

    .line 1578
    add-int/2addr v12, v11

    .line 1579
    aget-byte v9, p1, v12

    .line 1581
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1584
    move-result-object v11

    .line 1585
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1588
    move-result v11

    .line 1589
    not-int v11, v11

    .line 1590
    const v12, -0x704a9e36

    .line 1593
    or-int/2addr v11, v12

    .line 1594
    const v12, -0x2bfee57b

    .line 1597
    and-int/2addr v11, v12

    .line 1598
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1601
    move-result-object v12

    .line 1602
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1605
    move-result v12

    .line 1606
    const v14, 0x50101a05    # 9.6704973E9f

    .line 1609
    and-int/2addr v12, v14

    .line 1610
    const v14, 0x20900108

    .line 1613
    or-int/2addr v12, v14

    .line 1614
    add-int/2addr v11, v12

    .line 1615
    const v12, -0xb6ee48e

    .line 1618
    xor-int/2addr v11, v12

    .line 1619
    and-int/2addr v9, v11

    .line 1620
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1623
    move-result-object v11

    .line 1624
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1627
    move-result v11

    .line 1628
    not-int v11, v11

    .line 1629
    not-int v12, v11

    .line 1630
    const v14, -0x69a87f56

    .line 1633
    and-int/2addr v12, v14

    .line 1634
    add-int/2addr v12, v11

    .line 1635
    const v11, 0x4622098

    .line 1638
    and-int/2addr v11, v12

    .line 1639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1642
    move-result-object v12

    .line 1643
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1646
    move-result v12

    .line 1647
    const v14, 0x2203110

    .line 1650
    and-int/2addr v12, v14

    .line 1651
    const v14, 0x200d300

    .line 1654
    or-int/2addr v12, v14

    .line 1655
    neg-int v11, v11

    .line 1656
    not-int v14, v11

    .line 1657
    and-int/2addr v14, v12

    .line 1658
    mul-int/2addr v14, v13

    .line 1659
    xor-int/2addr v11, v12

    .line 1660
    sub-int/2addr v14, v11

    .line 1661
    const v11, 0x662f39a

    .line 1664
    xor-int/2addr v11, v14

    .line 1665
    mul-int/2addr v11, v2

    .line 1666
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1669
    move-result v12

    .line 1670
    const v13, -0x82001

    .line 1673
    or-int/2addr v12, v13

    .line 1674
    const v13, -0x4082019

    .line 1677
    sub-int/2addr v12, v13

    .line 1678
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1681
    move-result-object v13

    .line 1682
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1685
    move-result v13

    .line 1686
    const v14, 0x82042

    .line 1689
    and-int/2addr v13, v14

    .line 1690
    or-int/lit16 v13, v13, 0x642

    .line 1692
    add-int/2addr v12, v13

    .line 1693
    const v13, 0x408265b

    .line 1696
    xor-int/2addr v12, v13

    .line 1697
    add-int/2addr v11, v12

    .line 1698
    aget-byte v11, p1, v11

    .line 1700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1703
    move-result-object v12

    .line 1704
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1707
    move-result v12

    .line 1708
    not-int v12, v12

    .line 1709
    const v13, 0x4e531f9e    # 8.8551616E8f

    .line 1712
    add-int v14, v12, v13

    .line 1714
    and-int/2addr v12, v13

    .line 1715
    sub-int/2addr v14, v12

    .line 1716
    const v12, 0x279022c0    # 4.0005705E-15f

    .line 1719
    and-int/2addr v12, v14

    .line 1720
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1723
    move-result-object v13

    .line 1724
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1727
    move-result v13

    .line 1728
    const v14, 0x31c02044

    .line 1731
    and-int/2addr v13, v14

    .line 1732
    const v14, 0x1040040c

    .line 1735
    or-int/2addr v13, v14

    .line 1736
    add-int/2addr v12, v13

    .line 1737
    const v13, 0x37d02633

    .line 1740
    xor-int/2addr v12, v13

    .line 1741
    and-int/2addr v11, v12

    .line 1742
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1745
    move-result v12

    .line 1746
    const v13, -0x2000002

    .line 1749
    or-int/2addr v12, v13

    .line 1750
    const v13, -0x42011202

    .line 1753
    sub-int/2addr v12, v13

    .line 1754
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1757
    move-result-object v13

    .line 1758
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1761
    move-result v13

    .line 1762
    const v14, -0x7dffffbf

    .line 1765
    and-int/2addr v13, v14

    .line 1766
    const v14, -0x7fffdec0

    .line 1769
    or-int/2addr v13, v14

    .line 1770
    add-int/2addr v12, v13

    .line 1771
    const v13, -0x3dfeccb7    # -32.300083f

    .line 1774
    xor-int/2addr v12, v13

    .line 1775
    shl-int/2addr v11, v12

    .line 1776
    xor-int v12, v11, v9

    .line 1778
    and-int/2addr v9, v11

    .line 1779
    add-int/2addr v12, v9

    .line 1780
    int-to-short v9, v12

    .line 1781
    aput-short v9, v10, v2

    .line 1783
    add-int/lit8 v2, v2, 0x1

    .line 1785
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1788
    move-result v9

    .line 1789
    const v11, -0x9f46f32

    .line 1792
    or-int/2addr v9, v11

    .line 1793
    const v11, 0x4505ac40

    .line 1796
    and-int/2addr v9, v11

    .line 1797
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1800
    move-result-object v11

    .line 1801
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1804
    move-result v11

    .line 1805
    const v12, 0x9843d10

    .line 1808
    and-int/2addr v11, v12

    .line 1809
    const v12, -0x777feef0

    .line 1812
    or-int/2addr v11, v12

    .line 1813
    add-int/2addr v9, v11

    .line 1814
    const v11, -0x1fd35478

    .line 1817
    goto/16 :goto_1

    .line 1819
    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1822
    move-result-object v2

    .line 1823
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1826
    move-result v2

    .line 1827
    not-int v2, v2

    .line 1828
    const v9, -0x16d03e37

    .line 1831
    or-int/2addr v2, v9

    .line 1832
    const v9, 0x61c8445

    .line 1835
    and-int/2addr v2, v9

    .line 1836
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1839
    move-result-object v9

    .line 1840
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1843
    move-result v9

    .line 1844
    const v10, 0x6500624

    .line 1847
    and-int/2addr v9, v10

    .line 1848
    const v10, 0x401230

    .line 1851
    or-int/2addr v9, v10

    .line 1852
    add-int/2addr v2, v9

    .line 1853
    const v9, 0x65c9671

    .line 1856
    xor-int/2addr v2, v9

    .line 1857
    new-array v10, v2, [S

    .line 1859
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1862
    move-result-object v2

    .line 1863
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1866
    move-result v2

    .line 1867
    not-int v2, v2

    .line 1868
    const v9, -0x5c1de1

    .line 1871
    or-int/2addr v2, v9

    .line 1872
    const v9, 0x49804ea1

    .line 1875
    and-int/2addr v2, v9

    .line 1876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1879
    move-result-object v9

    .line 1880
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1883
    move-result v9

    .line 1884
    const v11, 0x30401ca0

    .line 1887
    and-int/2addr v9, v11

    .line 1888
    const v11, 0x30419100

    .line 1891
    or-int/2addr v9, v11

    .line 1892
    add-int/2addr v2, v9

    .line 1893
    const v9, 0x79c1dfa1

    .line 1896
    xor-int/2addr v2, v9

    .line 1897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1900
    move-result-object v9

    .line 1901
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1904
    move-result v9

    .line 1905
    not-int v9, v9

    .line 1906
    const v11, 0x649dba54

    .line 1909
    or-int/2addr v9, v11

    .line 1910
    const v11, 0x34011001

    .line 1913
    and-int/2addr v9, v11

    .line 1914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1917
    move-result-object v11

    .line 1918
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1921
    move-result v11

    .line 1922
    const v12, 0x10006009

    .line 1925
    and-int/2addr v11, v12

    .line 1926
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1929
    move-result-object v12

    .line 1930
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1933
    move-result v12

    .line 1934
    not-int v13, v11

    .line 1935
    and-int/2addr v12, v13

    .line 1936
    const v13, 0x406008

    .line 1939
    and-int/2addr v12, v13

    .line 1940
    add-int/2addr v12, v13

    .line 1941
    add-int/2addr v12, v11

    .line 1942
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1945
    move-result-object v14

    .line 1946
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1949
    move-result v14

    .line 1950
    or-int/2addr v11, v14

    .line 1951
    and-int/2addr v11, v13

    .line 1952
    sub-int/2addr v12, v11

    .line 1953
    add-int/2addr v12, v9

    .line 1954
    const v9, 0x19e866d1

    .line 1957
    goto/16 :goto_3

    .line 1959
    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1962
    move-result-object v5

    .line 1963
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1966
    move-result v5

    .line 1967
    not-int v5, v5

    .line 1968
    const v6, 0x49851a55

    .line 1971
    or-int/2addr v5, v6

    .line 1972
    const v6, 0x7816f4a

    .line 1975
    and-int/2addr v5, v6

    .line 1976
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1979
    move-result-object v6

    .line 1980
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1983
    move-result v6

    .line 1984
    const v7, 0x2e24650a

    .line 1987
    and-int/2addr v6, v7

    .line 1988
    const v7, 0x28340001

    .line 1991
    or-int/2addr v6, v7

    .line 1992
    add-int/2addr v5, v6

    .line 1993
    const v6, 0x2fb56f4b

    .line 1996
    xor-int/2addr v5, v6

    .line 1997
    add-int/2addr v5, v2

    .line 1998
    aget-byte v5, v0, v5

    .line 2000
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2003
    move-result-object v6

    .line 2004
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2007
    move-result v6

    .line 2008
    not-int v6, v6

    .line 2009
    const v7, -0x6c7426

    .line 2012
    or-int/2addr v6, v7

    .line 2013
    const v7, 0x18044242

    .line 2016
    and-int/2addr v6, v7

    .line 2017
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2020
    move-result-object v7

    .line 2021
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2024
    move-result v7

    .line 2025
    const v8, 0x20944030

    .line 2028
    and-int/2addr v7, v8

    .line 2029
    const v8, 0x20908030

    .line 2032
    or-int/2addr v7, v8

    .line 2033
    add-int/2addr v6, v7

    .line 2034
    const v7, 0x3894c28d

    .line 2037
    xor-int/2addr v6, v7

    .line 2038
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2041
    move-result v7

    .line 2042
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2045
    move-result-object v8

    .line 2046
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2049
    move-result v8

    .line 2050
    and-int/2addr v8, v6

    .line 2051
    add-int/2addr v7, v8

    .line 2052
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2055
    move-result-object v8

    .line 2056
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2059
    move-result v8

    .line 2060
    or-int/2addr v8, v6

    .line 2061
    or-int/2addr v5, v6

    .line 2062
    sub-int/2addr v8, v5

    .line 2063
    add-int/2addr v8, v7

    .line 2064
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2067
    move-result-object v5

    .line 2068
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2071
    move-result v5

    .line 2072
    not-int v5, v5

    .line 2073
    const v6, -0x4d62847

    .line 2076
    or-int/2addr v5, v6

    .line 2077
    const v6, 0x1a244080

    .line 2080
    and-int/2addr v5, v6

    .line 2081
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2084
    move-result-object v6

    .line 2085
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2088
    move-result v6

    .line 2089
    const v7, 0xc0003

    .line 2092
    and-int/2addr v6, v7

    .line 2093
    const v7, 0x882203

    .line 2096
    or-int/2addr v6, v7

    .line 2097
    add-int/2addr v5, v6

    .line 2098
    const v6, 0x1aac6282

    .line 2101
    xor-int/2addr v5, v6

    .line 2102
    xor-int v6, v5, v2

    .line 2104
    and-int/2addr v5, v2

    .line 2105
    mul-int/2addr v5, v13

    .line 2106
    add-int/2addr v5, v6

    .line 2107
    aget-byte v5, v0, v5

    .line 2109
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2112
    move-result-object v6

    .line 2113
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2116
    move-result v6

    .line 2117
    not-int v6, v6

    .line 2118
    const v7, 0x21e66ae5

    .line 2121
    or-int/2addr v7, v6

    .line 2122
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2125
    move-result v7

    .line 2126
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2129
    move-result-object v9

    .line 2130
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2133
    move-result v9

    .line 2134
    const v11, -0x7d7bff9f

    .line 2137
    and-int/2addr v9, v11

    .line 2138
    add-int/2addr v7, v9

    .line 2139
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2142
    move-result-object v9

    .line 2143
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2146
    move-result v9

    .line 2147
    or-int/2addr v9, v11

    .line 2148
    const v11, -0x5c19951b

    .line 2151
    or-int/2addr v6, v11

    .line 2152
    sub-int/2addr v9, v6

    .line 2153
    add-int/2addr v9, v7

    .line 2154
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2157
    move-result-object v6

    .line 2158
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2161
    move-result v6

    .line 2162
    const v7, -0x7cffbf00

    .line 2165
    and-int/2addr v6, v7

    .line 2166
    const v7, 0x9014110

    .line 2169
    or-int/2addr v6, v7

    .line 2170
    add-int/2addr v9, v6

    .line 2171
    const v6, -0x747abe72

    .line 2174
    xor-int/2addr v6, v9

    .line 2175
    and-int/2addr v5, v6

    .line 2176
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2179
    move-result-object v6

    .line 2180
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2183
    move-result v6

    .line 2184
    not-int v6, v6

    .line 2185
    const v7, -0x5ee54219

    .line 2188
    or-int/2addr v6, v7

    .line 2189
    const v7, 0x8626115

    .line 2192
    and-int/2addr v6, v7

    .line 2193
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2196
    move-result-object v7

    .line 2197
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2200
    move-result v7

    .line 2201
    const v9, 0x8785410

    .line 2204
    and-int/2addr v7, v9

    .line 2205
    const v9, 0x189c00

    .line 2208
    or-int/2addr v7, v9

    .line 2209
    add-int/2addr v6, v7

    .line 2210
    const v7, 0x87afd1d

    .line 2213
    xor-int/2addr v6, v7

    .line 2214
    shl-int/2addr v5, v6

    .line 2215
    or-int/2addr v5, v8

    .line 2216
    int-to-short v5, v5

    .line 2217
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2220
    move-result-object v6

    .line 2221
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2224
    move-result v6

    .line 2225
    not-int v6, v6

    .line 2226
    not-int v7, v6

    .line 2227
    const v8, -0x21f8d2d9

    .line 2230
    and-int/2addr v7, v8

    .line 2231
    add-int/2addr v7, v6

    .line 2232
    const v6, 0x797d4fbc

    .line 2235
    or-int/2addr v7, v6

    .line 2236
    sub-int/2addr v7, v6

    .line 2237
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2240
    move-result-object v6

    .line 2241
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2244
    move-result v6

    .line 2245
    const v8, 0x8a19240

    .line 2248
    and-int/2addr v6, v8

    .line 2249
    const v8, 0x8250b00

    .line 2252
    or-int/2addr v6, v8

    .line 2253
    add-int/2addr v7, v6

    .line 2254
    const v6, -0x715844bf

    .line 2257
    xor-int/2addr v6, v7

    .line 2258
    neg-int v7, v2

    .line 2259
    or-int v8, v7, v6

    .line 2261
    mul-int/lit8 v9, v7, 0x2

    .line 2263
    sub-int v9, v8, v9

    .line 2265
    xor-int/2addr v6, v7

    .line 2266
    xor-int/2addr v6, v8

    .line 2267
    add-int/2addr v9, v6

    .line 2268
    aget-byte v6, v0, v9

    .line 2270
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2273
    move-result-object v7

    .line 2274
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2277
    move-result v7

    .line 2278
    not-int v7, v7

    .line 2279
    const v8, -0xbe6f62c

    .line 2282
    or-int/2addr v8, v7

    .line 2283
    const v9, -0x5edefe6c

    .line 2286
    add-int/2addr v8, v9

    .line 2287
    const v9, -0xac6f62c

    .line 2290
    or-int/2addr v7, v9

    .line 2291
    sub-int/2addr v8, v7

    .line 2292
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2295
    move-result-object v7

    .line 2296
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2299
    move-result v7

    .line 2300
    const v9, 0x1601008

    .line 2303
    and-int/2addr v7, v9

    .line 2304
    const v9, 0x10401868

    .line 2307
    or-int/2addr v7, v9

    .line 2308
    or-int v9, v7, v8

    .line 2310
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2313
    move-result-object v11

    .line 2314
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2317
    move-result v11

    .line 2318
    not-int v12, v8

    .line 2319
    and-int/2addr v11, v12

    .line 2320
    and-int/2addr v11, v7

    .line 2321
    sub-int/2addr v9, v11

    .line 2322
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2325
    move-result-object v11

    .line 2326
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2329
    move-result v11

    .line 2330
    or-int/2addr v8, v11

    .line 2331
    and-int/2addr v7, v8

    .line 2332
    add-int/2addr v9, v7

    .line 2333
    const v7, -0x4e9ee6fd

    .line 2336
    xor-int/2addr v7, v9

    .line 2337
    and-int/2addr v6, v7

    .line 2338
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2341
    move-result-object v7

    .line 2342
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2345
    move-result v7

    .line 2346
    not-int v7, v7

    .line 2347
    const v8, -0x3c2499d1

    .line 2350
    or-int/2addr v7, v8

    .line 2351
    const v8, 0x20844001

    .line 2354
    and-int/2addr v7, v8

    .line 2355
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2358
    move-result-object v8

    .line 2359
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2362
    move-result v8

    .line 2363
    const v9, 0x20042840

    .line 2366
    and-int/2addr v8, v9

    .line 2367
    or-int/lit16 v8, v8, 0x2940

    .line 2369
    and-int v9, v8, v7

    .line 2371
    or-int/2addr v7, v8

    .line 2372
    add-int/2addr v9, v7

    .line 2373
    const v7, 0x20846942

    .line 2376
    xor-int/2addr v7, v9

    .line 2377
    add-int/2addr v7, v2

    .line 2378
    aget-byte v7, v0, v7

    .line 2380
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2383
    move-result-object v8

    .line 2384
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2387
    move-result v8

    .line 2388
    not-int v8, v8

    .line 2389
    const v9, 0x47df7d9

    .line 2392
    or-int/2addr v8, v9

    .line 2393
    const v9, 0x4a0c04a9    # 2294058.2f

    .line 2396
    and-int/2addr v8, v9

    .line 2397
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2400
    move-result-object v9

    .line 2401
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2404
    move-result v9

    .line 2405
    const v11, 0x4a801160    # 4196528.0f

    .line 2408
    and-int/2addr v9, v11

    .line 2409
    const v11, -0x5f7fe6c0

    .line 2412
    or-int/2addr v9, v11

    .line 2413
    add-int/2addr v8, v9

    .line 2414
    const v9, -0x1573e2ea

    .line 2417
    xor-int/2addr v8, v9

    .line 2418
    and-int/2addr v7, v8

    .line 2419
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2422
    move-result-object v8

    .line 2423
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2426
    move-result v8

    .line 2427
    not-int v9, v8

    .line 2428
    sub-int/2addr v9, v8

    .line 2429
    add-int/2addr v9, v8

    .line 2430
    const v8, 0x6a0f8294

    .line 2433
    or-int/2addr v8, v9

    .line 2434
    const v9, 0x1ab35a6e

    .line 2437
    and-int/2addr v8, v9

    .line 2438
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2441
    move-result-object v9

    .line 2442
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2445
    move-result v9

    .line 2446
    const v11, -0x4e4ba706

    .line 2449
    and-int/2addr v9, v11

    .line 2450
    const v11, -0x1efbff70

    .line 2453
    or-int/2addr v9, v11

    .line 2454
    add-int/2addr v8, v9

    .line 2455
    const v9, -0x448a50a

    .line 2458
    xor-int/2addr v8, v9

    .line 2459
    shl-int/2addr v7, v8

    .line 2460
    or-int/2addr v6, v7

    .line 2461
    int-to-short v6, v6

    .line 2462
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2465
    move-result-object v7

    .line 2466
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2469
    move-result v7

    .line 2470
    not-int v7, v7

    .line 2471
    const v8, -0x5019ea1c

    .line 2474
    or-int/2addr v8, v7

    .line 2475
    const v9, 0x1290160c

    .line 2478
    add-int/2addr v8, v9

    .line 2479
    const v9, -0x4009e814

    .line 2482
    or-int/2addr v7, v9

    .line 2483
    sub-int/2addr v8, v7

    .line 2484
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2487
    move-result-object v7

    .line 2488
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2491
    move-result v7

    .line 2492
    const v9, 0x10500249

    .line 2495
    and-int/2addr v7, v9

    .line 2496
    const v9, -0x3fbff7bf    # -3.0005038f

    .line 2499
    or-int/2addr v7, v9

    .line 2500
    add-int/2addr v8, v7

    .line 2501
    const v7, 0x2d2fd8ad

    .line 2504
    xor-int/2addr v7, v8

    .line 2505
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2508
    move-result-object v8

    .line 2509
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2512
    move-result v8

    .line 2513
    not-int v8, v8

    .line 2514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2517
    move-result-object v9

    .line 2518
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2521
    move-result v9

    .line 2522
    not-int v11, v8

    .line 2523
    and-int/2addr v9, v11

    .line 2524
    const v11, 0x56e9daf

    .line 2527
    and-int/2addr v9, v11

    .line 2528
    add-int/2addr v9, v11

    .line 2529
    add-int/2addr v9, v8

    .line 2530
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2533
    move-result-object v12

    .line 2534
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2537
    move-result v12

    .line 2538
    or-int/2addr v8, v12

    .line 2539
    and-int/2addr v8, v11

    .line 2540
    sub-int/2addr v9, v8

    .line 2541
    const v8, 0x540a0512

    .line 2544
    and-int/2addr v8, v9

    .line 2545
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2548
    move-result-object v9

    .line 2549
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2552
    move-result v9

    .line 2553
    const v11, -0x2feffff0    # -9.6636928E9f

    .line 2556
    and-int/2addr v9, v11

    .line 2557
    const v11, -0x7ccfff60

    .line 2560
    or-int/2addr v9, v11

    .line 2561
    neg-int v8, v8

    .line 2562
    not-int v11, v8

    .line 2563
    and-int/2addr v11, v9

    .line 2564
    not-int v9, v9

    .line 2565
    and-int/2addr v8, v9

    .line 2566
    sub-int/2addr v11, v8

    .line 2567
    const v8, -0x28c5fa4e

    .line 2570
    xor-int/2addr v8, v11

    .line 2571
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2574
    move-result-object v9

    .line 2575
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2578
    move-result v9

    .line 2579
    not-int v9, v9

    .line 2580
    const v11, -0x20100001

    .line 2583
    or-int/2addr v9, v11

    .line 2584
    const v11, -0x3016c487

    .line 2587
    sub-int/2addr v9, v11

    .line 2588
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2591
    move-result-object v11

    .line 2592
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2595
    move-result v11

    .line 2596
    const v12, 0x28382801

    .line 2599
    and-int/2addr v11, v12

    .line 2600
    const v12, 0x9282829

    .line 2603
    or-int/2addr v11, v12

    .line 2604
    add-int/2addr v9, v11

    .line 2605
    const v11, 0x45faae7a

    .line 2608
    sub-int/2addr v11, v9

    .line 2609
    const v12, -0x45faae7b

    .line 2612
    goto/16 :goto_2

    .line 2614
    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2617
    move-result-object v9

    .line 2618
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2621
    move-result v9

    .line 2622
    not-int v9, v9

    .line 2623
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2626
    move-result-object v14

    .line 2627
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2630
    move-result v14

    .line 2631
    not-int v15, v9

    .line 2632
    and-int/2addr v14, v15

    .line 2633
    const v15, 0x2f85c3d8

    .line 2636
    and-int/2addr v14, v15

    .line 2637
    add-int/2addr v14, v15

    .line 2638
    add-int/2addr v14, v9

    .line 2639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2642
    move-result-object v16

    .line 2643
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2646
    move-result v16

    .line 2647
    or-int v9, v16, v9

    .line 2649
    and-int/2addr v9, v15

    .line 2650
    sub-int/2addr v14, v9

    .line 2651
    const v9, 0x9a04001

    .line 2654
    and-int/2addr v9, v14

    .line 2655
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2658
    move-result-object v14

    .line 2659
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2662
    move-result v14

    .line 2663
    const v15, -0x7fdfffd7

    .line 2666
    and-int/2addr v14, v15

    .line 2667
    const v15, -0x7fffff54

    .line 2670
    or-int/2addr v14, v15

    .line 2671
    add-int/2addr v9, v14

    .line 2672
    const v14, -0x765fbf57

    .line 2675
    or-int v15, v9, v14

    .line 2677
    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    .line 2680
    move-result v9

    .line 2681
    shl-int v9, v5, v9

    .line 2683
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2686
    move-result-object v14

    .line 2687
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2690
    move-result v14

    .line 2691
    not-int v14, v14

    .line 2692
    const v15, -0x40bad5d7

    .line 2695
    or-int/2addr v14, v15

    .line 2696
    const v15, 0x4045f890

    .line 2699
    and-int/2addr v14, v15

    .line 2700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2703
    move-result-object v15

    .line 2704
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2707
    move-result v15

    .line 2708
    const v16, 0x6020d290

    .line 2711
    and-int v15, v15, v16

    .line 2713
    const v16, 0x28300240

    .line 2716
    or-int v15, v15, v16

    .line 2718
    add-int/2addr v14, v15

    .line 2719
    const v15, 0x6875fad2

    .line 2722
    xor-int/2addr v14, v15

    .line 2723
    aget-short v14, v10, v14

    .line 2725
    add-int/2addr v9, v14

    .line 2726
    int-to-short v9, v9

    .line 2727
    add-int v14, v5, v7

    .line 2729
    xor-int/2addr v9, v14

    .line 2730
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2733
    move-result-object v14

    .line 2734
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2737
    move-result v14

    .line 2738
    not-int v14, v14

    .line 2739
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2742
    move-result-object v15

    .line 2743
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2746
    move-result v15

    .line 2747
    const v16, 0x255d135a

    .line 2750
    or-int v15, v15, v16

    .line 2752
    or-int/2addr v15, v14

    .line 2753
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2756
    move-result-object v16

    .line 2757
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2760
    move-result v16

    .line 2761
    const v17, -0x255d135b

    .line 2764
    and-int v16, v16, v17

    .line 2766
    or-int v14, v16, v14

    .line 2768
    sub-int/2addr v15, v14

    .line 2769
    not-int v14, v15

    .line 2770
    const v15, 0x3910d911

    .line 2773
    and-int/2addr v14, v15

    .line 2774
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2777
    move-result-object v15

    .line 2778
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2781
    move-result v15

    .line 2782
    const v16, 0x23183110

    .line 2785
    and-int v15, v15, v16

    .line 2787
    const v16, 0x2282480

    .line 2790
    or-int v15, v15, v16

    .line 2792
    add-int/2addr v14, v15

    .line 2793
    const v15, 0x3b38fd94

    .line 2796
    xor-int/2addr v14, v15

    .line 2797
    ushr-int v14, v5, v14

    .line 2799
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2802
    move-result-object v15

    .line 2803
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2806
    move-result v15

    .line 2807
    not-int v15, v15

    .line 2808
    const v16, 0x4a6dd9e9    # 3896954.2f

    .line 2811
    or-int v15, v15, v16

    .line 2813
    const v16, 0x31422178

    .line 2816
    and-int v15, v15, v16

    .line 2818
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2821
    move-result-object v16

    .line 2822
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2825
    move-result v16

    .line 2826
    const v17, 0x31032210

    .line 2829
    and-int v16, v16, v17

    .line 2831
    const v17, -0x7f76be00

    .line 2834
    or-int v16, v16, v17

    .line 2836
    add-int v15, v15, v16

    .line 2838
    const v16, -0x4e349c85

    .line 2841
    xor-int v15, v15, v16

    .line 2843
    aget-short v15, v10, v15

    .line 2845
    neg-int v14, v14

    .line 2846
    or-int v16, v14, v15

    .line 2848
    mul-int/lit8 v17, v14, 0x2

    .line 2850
    sub-int v17, v16, v17

    .line 2852
    xor-int/2addr v14, v15

    .line 2853
    xor-int v14, v14, v16

    .line 2855
    add-int v17, v17, v14

    .line 2857
    sub-int v14, v17, v9

    .line 2859
    not-int v9, v9

    .line 2860
    or-int v9, v17, v9

    .line 2862
    invoke-static {v9, v14}, Lm13;->a(II)I

    .line 2865
    move-result v9

    .line 2866
    neg-int v9, v9

    .line 2867
    and-int/lit8 v14, v9, 0x2

    .line 2869
    invoke-static {v6, v9}, Lf13;->a(II)I

    .line 2872
    move-result v9

    .line 2873
    or-int/2addr v9, v14

    .line 2874
    neg-int v9, v9

    .line 2875
    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    .line 2878
    move-result v6

    .line 2879
    int-to-short v6, v6

    .line 2880
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2883
    move-result-object v9

    .line 2884
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2887
    move-result v9

    .line 2888
    not-int v9, v9

    .line 2889
    const v11, -0x20c60202

    .line 2892
    or-int/2addr v9, v11

    .line 2893
    const v11, 0x60ce3302

    .line 2896
    add-int/2addr v9, v11

    .line 2897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2900
    move-result-object v11

    .line 2901
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2904
    move-result v11

    .line 2905
    const v12, 0x20c60649

    .line 2908
    and-int/2addr v11, v12

    .line 2909
    const v12, 0x401044a

    .line 2912
    or-int/2addr v11, v12

    .line 2913
    and-int v12, v11, v9

    .line 2915
    or-int/2addr v9, v11

    .line 2916
    add-int/2addr v12, v9

    .line 2917
    const v9, 0x64cf374f

    .line 2920
    xor-int/2addr v9, v12

    .line 2921
    shl-int v9, v6, v9

    .line 2923
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2926
    move-result-object v11

    .line 2927
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2930
    move-result v11

    .line 2931
    not-int v11, v11

    .line 2932
    const v12, -0x3bf5d08a

    .line 2935
    or-int/2addr v11, v12

    .line 2936
    const v12, 0x9220045

    .line 2939
    and-int/2addr v11, v12

    .line 2940
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2943
    move-result-object v12

    .line 2944
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2947
    move-result v12

    .line 2948
    const v14, 0xd200031

    .line 2951
    and-int/2addr v12, v14

    .line 2952
    const v14, 0x14000030

    .line 2955
    or-int/2addr v12, v14

    .line 2956
    add-int/2addr v11, v12

    .line 2957
    const v12, 0x1d220075

    .line 2960
    xor-int/2addr v11, v12

    .line 2961
    aget-short v11, v10, v11

    .line 2963
    add-int/2addr v9, v11

    .line 2964
    int-to-short v9, v9

    .line 2965
    or-int v11, v7, v6

    .line 2967
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2970
    move-result-object v12

    .line 2971
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2974
    move-result v12

    .line 2975
    not-int v14, v6

    .line 2976
    and-int/2addr v12, v14

    .line 2977
    and-int/2addr v12, v7

    .line 2978
    sub-int/2addr v11, v12

    .line 2979
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2982
    move-result-object v12

    .line 2983
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2986
    move-result v12

    .line 2987
    or-int/2addr v12, v6

    .line 2988
    and-int/2addr v12, v7

    .line 2989
    add-int/2addr v11, v12

    .line 2990
    xor-int/2addr v9, v11

    .line 2991
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2994
    move-result-object v11

    .line 2995
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2998
    move-result v11

    .line 2999
    not-int v11, v11

    .line 3000
    const v12, -0x1cdc02b

    .line 3003
    or-int/2addr v11, v12

    .line 3004
    const v12, -0x5b6efbbe

    .line 3007
    and-int/2addr v11, v12

    .line 3008
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3011
    move-result-object v12

    .line 3012
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3015
    move-result v12

    .line 3016
    const v14, 0x836016

    .line 3019
    and-int/2addr v12, v14

    .line 3020
    const v14, 0x22e014

    .line 3023
    or-int/2addr v12, v14

    .line 3024
    add-int/2addr v11, v12

    .line 3025
    const v12, -0x5b4c1bad

    .line 3028
    xor-int/2addr v11, v12

    .line 3029
    ushr-int v11, v6, v11

    .line 3031
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3034
    move-result-object v12

    .line 3035
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3038
    move-result v12

    .line 3039
    not-int v12, v12

    .line 3040
    const v14, -0x1668824

    .line 3043
    or-int/2addr v12, v14

    .line 3044
    const v14, 0x314c5004

    .line 3047
    and-int/2addr v12, v14

    .line 3048
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3051
    move-result-object v14

    .line 3052
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 3055
    move-result v14

    .line 3056
    const v15, -0x7e3adff0

    .line 3059
    and-int/2addr v14, v15

    .line 3060
    const v15, -0x7f7edf30

    .line 3063
    or-int/2addr v14, v15

    .line 3064
    add-int/2addr v12, v14

    .line 3065
    const v14, -0x4e328f2b

    .line 3068
    xor-int/2addr v12, v14

    .line 3069
    aget-short v12, v10, v12

    .line 3071
    add-int/2addr v11, v12

    .line 3072
    xor-int/2addr v9, v11

    .line 3073
    sub-int/2addr v5, v9

    .line 3074
    int-to-short v5, v5

    .line 3075
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3078
    move-result-object v9

    .line 3079
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3082
    move-result v9

    .line 3083
    not-int v9, v9

    .line 3084
    const v11, -0x18937f79

    .line 3087
    or-int/2addr v9, v11

    .line 3088
    const v11, -0x74cfe978

    .line 3091
    and-int/2addr v9, v11

    .line 3092
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3095
    move-result-object v11

    .line 3096
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3099
    move-result v11

    .line 3100
    const v12, 0x1812164e

    .line 3103
    and-int/2addr v11, v12

    .line 3104
    const v12, 0x10024046

    .line 3107
    or-int/2addr v11, v12

    .line 3108
    neg-int v9, v9

    .line 3109
    not-int v12, v9

    .line 3110
    and-int/2addr v12, v11

    .line 3111
    mul-int/2addr v12, v13

    .line 3112
    xor-int/2addr v9, v11

    .line 3113
    sub-int/2addr v12, v9

    .line 3114
    const v9, -0x64cd3707

    .line 3117
    sub-int/2addr v9, v12

    .line 3118
    const v11, 0x64cd3706

    .line 3121
    and-int/2addr v11, v12

    .line 3122
    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    .line 3125
    move-result v7

    .line 3126
    int-to-short v7, v7

    .line 3127
    add-int/lit8 v8, v8, 0x1

    .line 3129
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3132
    move-result-object v9

    .line 3133
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3136
    move-result v9

    .line 3137
    not-int v9, v9

    .line 3138
    const v11, -0x3951b1eb

    .line 3141
    or-int/2addr v9, v11

    .line 3142
    const v11, 0x18048cc

    .line 3145
    and-int/2addr v9, v11

    .line 3146
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3149
    move-result-object v11

    .line 3150
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3153
    move-result v11

    .line 3154
    const v12, 0x90000c9

    .line 3157
    and-int/2addr v11, v12

    .line 3158
    const v12, 0x8640001

    .line 3161
    or-int/2addr v11, v12

    .line 3162
    add-int/2addr v9, v11

    .line 3163
    const v11, 0x75200a18

    .line 3166
    goto/16 :goto_1

    .line 3168
    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3171
    move-result-object v9

    .line 3172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3175
    move-result v9

    .line 3176
    not-int v9, v9

    .line 3177
    if-ge v2, v4, :cond_3

    .line 3179
    const v11, -0x5c9a0f68

    .line 3182
    or-int/2addr v11, v9

    .line 3183
    const v12, -0x5c9a0e66

    .line 3186
    or-int/2addr v9, v12

    .line 3187
    const v12, 0x20004192

    .line 3190
    xor-int/2addr v11, v12

    .line 3191
    sub-int/2addr v9, v11

    .line 3192
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3195
    move-result-object v11

    .line 3196
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3199
    move-result v11

    .line 3200
    const v12, 0x10001102

    .line 3203
    and-int/2addr v11, v12

    .line 3204
    const v12, 0x11001200

    .line 3207
    or-int/2addr v11, v12

    .line 3208
    neg-int v9, v9

    .line 3209
    not-int v12, v9

    .line 3210
    and-int/2addr v12, v11

    .line 3211
    mul-int/2addr v12, v13

    .line 3212
    xor-int/2addr v9, v11

    .line 3213
    sub-int/2addr v12, v9

    .line 3214
    const v9, -0x5ad6a795

    .line 3217
    goto/16 :goto_3

    .line 3219
    :cond_3
    const v11, -0x2c89e0e8

    .line 3222
    or-int/2addr v9, v11

    .line 3223
    const v11, -0x6efefbf0

    .line 3226
    and-int/2addr v9, v11

    .line 3227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3230
    move-result-object v11

    .line 3231
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3234
    move-result v11

    .line 3235
    const v12, 0x40010002

    .line 3238
    and-int/2addr v11, v12

    .line 3239
    const v12, 0x42900022    # 72.00026f

    .line 3242
    or-int/2addr v11, v12

    .line 3243
    add-int/2addr v9, v11

    .line 3244
    const v11, -0x1661d031

    .line 3247
    goto/16 :goto_1

    .line 3249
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

.method public static h(I)Ljava/lang/String;
    .locals 47

    .line 1
    move/from16 v0, p0

    .line 3
    const/16 v2, 0x9

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x3

    .line 8
    const/16 v8, 0x8

    .line 10
    const/4 v9, 0x4

    .line 11
    const/4 v10, 0x1

    .line 12
    const/4 v11, 0x2

    .line 13
    if-eqz v0, :cond_2

    .line 15
    const/16 v12, 0x33

    .line 17
    const/16 v13, 0xa

    .line 19
    const/16 v14, 0x30

    .line 21
    const/16 v15, 0x18

    .line 23
    const/16 v16, 0x20

    .line 25
    const-wide/32 v17, 0xff00ff

    .line 28
    const-wide/32 v19, 0xf0f0f0f

    .line 31
    const-wide/32 v21, 0x33333333

    .line 34
    const-wide/32 v23, 0xaaaa

    .line 37
    const/16 v25, 0x10

    .line 39
    const-wide/16 v26, 0x5555

    .line 41
    const/16 v28, 0x31

    .line 43
    const-wide v29, 0x102040810204081L

    .line 48
    const-wide v31, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 53
    const-wide v33, 0x101010101010101L

    .line 58
    const-wide/16 v35, 0xff

    .line 60
    if-eq v0, v11, :cond_1

    .line 62
    if-eq v0, v7, :cond_0

    .line 64
    new-instance v0, Ljava/lang/String;

    .line 66
    new-array v1, v3, [B

    .line 68
    fill-array-data v1, :array_0

    .line 71
    new-array v2, v8, [B

    .line 73
    fill-array-data v2, :array_1

    .line 76
    invoke-static {v1, v2}, Lo12;->g([B[B)V

    .line 79
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 81
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_0
    const/16 v37, 0x48

    .line 91
    new-instance v1, Ljava/lang/String;

    .line 93
    move/from16 v38, v3

    .line 95
    not-int v3, v0

    .line 96
    const v39, 0x52ed46f2

    .line 99
    or-int v3, v3, v39

    .line 101
    const v39, 0x30585418

    .line 104
    and-int v3, v3, v39

    .line 106
    const/16 v39, 0x6

    .line 108
    const/16 v40, 0x5

    .line 110
    int-to-long v4, v0

    .line 111
    and-long v41, v4, v35

    .line 113
    mul-long v41, v41, v33

    .line 115
    and-long v41, v41, v31

    .line 117
    mul-long v41, v41, v29

    .line 119
    ushr-long v41, v41, v28

    .line 121
    and-long v41, v41, v26

    .line 123
    ushr-long v43, v4, v8

    .line 125
    and-long v43, v43, v35

    .line 127
    mul-long v43, v43, v33

    .line 129
    and-long v43, v43, v31

    .line 131
    mul-long v43, v43, v29

    .line 133
    ushr-long v43, v43, v28

    .line 135
    and-long v43, v43, v26

    .line 137
    shl-long v43, v43, v25

    .line 139
    add-long v43, v43, v41

    .line 141
    ushr-long v41, v4, v25

    .line 143
    and-long v41, v41, v35

    .line 145
    mul-long v41, v41, v33

    .line 147
    and-long v41, v41, v31

    .line 149
    mul-long v41, v41, v29

    .line 151
    ushr-long v41, v41, v28

    .line 153
    and-long v41, v41, v26

    .line 155
    shl-long v41, v41, v16

    .line 157
    add-long v41, v41, v43

    .line 159
    ushr-long/2addr v4, v15

    .line 160
    and-long v4, v4, v35

    .line 162
    mul-long v4, v4, v33

    .line 164
    and-long v4, v4, v31

    .line 166
    mul-long v4, v4, v29

    .line 168
    ushr-long v4, v4, v28

    .line 170
    and-long v4, v4, v26

    .line 172
    shl-long/2addr v4, v14

    .line 173
    or-long v4, v4, v41

    .line 175
    const-wide v41, 0x400050041054440L

    .line 180
    add-long v41, v41, v4

    .line 182
    ushr-long v4, v41, v14

    .line 184
    and-long v4, v4, v23

    .line 186
    ushr-long v43, v4, v10

    .line 188
    ushr-long/2addr v4, v11

    .line 189
    or-long v4, v4, v43

    .line 191
    and-long v4, v4, v21

    .line 193
    ushr-long v43, v4, v11

    .line 195
    or-long v4, v43, v4

    .line 197
    and-long v4, v4, v19

    .line 199
    ushr-long v43, v4, v9

    .line 201
    or-long v4, v43, v4

    .line 203
    and-long v4, v4, v17

    .line 205
    shl-long/2addr v4, v15

    .line 206
    ushr-long v43, v41, v16

    .line 208
    and-long v43, v43, v23

    .line 210
    ushr-long v45, v43, v10

    .line 212
    ushr-long v43, v43, v11

    .line 214
    or-long v43, v43, v45

    .line 216
    and-long v43, v43, v21

    .line 218
    ushr-long v45, v43, v11

    .line 220
    or-long v43, v45, v43

    .line 222
    and-long v43, v43, v19

    .line 224
    ushr-long v45, v43, v9

    .line 226
    or-long v43, v45, v43

    .line 228
    and-long v43, v43, v17

    .line 230
    shl-long v43, v43, v25

    .line 232
    or-long v4, v43, v4

    .line 234
    ushr-long v43, v41, v25

    .line 236
    and-long v43, v43, v23

    .line 238
    ushr-long v45, v43, v10

    .line 240
    ushr-long v43, v43, v11

    .line 242
    or-long v43, v43, v45

    .line 244
    and-long v43, v43, v21

    .line 246
    ushr-long v45, v43, v11

    .line 248
    or-long v43, v45, v43

    .line 250
    and-long v43, v43, v19

    .line 252
    ushr-long v45, v43, v9

    .line 254
    or-long v43, v45, v43

    .line 256
    and-long v43, v43, v17

    .line 258
    shl-long v43, v43, v8

    .line 260
    add-long v43, v43, v4

    .line 262
    and-long v4, v41, v23

    .line 264
    ushr-long v41, v4, v10

    .line 266
    ushr-long/2addr v4, v11

    .line 267
    or-long v4, v4, v41

    .line 269
    and-long v4, v4, v21

    .line 271
    ushr-long v41, v4, v11

    .line 273
    or-long v4, v41, v4

    .line 275
    and-long v4, v4, v19

    .line 277
    ushr-long v41, v4, v9

    .line 279
    or-long v4, v41, v4

    .line 281
    and-long v4, v4, v17

    .line 283
    or-long v4, v4, v43

    .line 285
    long-to-int v4, v4

    .line 286
    int-to-long v4, v4

    .line 287
    and-long v41, v4, v35

    .line 289
    mul-long v41, v41, v33

    .line 291
    and-long v41, v41, v31

    .line 293
    mul-long v41, v41, v29

    .line 295
    ushr-long v41, v41, v28

    .line 297
    and-long v41, v41, v26

    .line 299
    ushr-long v43, v4, v8

    .line 301
    and-long v43, v43, v35

    .line 303
    mul-long v43, v43, v33

    .line 305
    and-long v43, v43, v31

    .line 307
    mul-long v43, v43, v29

    .line 309
    ushr-long v43, v43, v28

    .line 311
    and-long v43, v43, v26

    .line 313
    shl-long v43, v43, v25

    .line 315
    add-long v43, v43, v41

    .line 317
    ushr-long v41, v4, v25

    .line 319
    and-long v41, v41, v35

    .line 321
    mul-long v41, v41, v33

    .line 323
    and-long v41, v41, v31

    .line 325
    mul-long v41, v41, v29

    .line 327
    ushr-long v41, v41, v28

    .line 329
    and-long v41, v41, v26

    .line 331
    shl-long v41, v41, v16

    .line 333
    add-long v41, v41, v43

    .line 335
    ushr-long/2addr v4, v15

    .line 336
    and-long v4, v4, v35

    .line 338
    mul-long v4, v4, v33

    .line 340
    and-long v4, v4, v31

    .line 342
    mul-long v4, v4, v29

    .line 344
    ushr-long v4, v4, v28

    .line 346
    and-long v4, v4, v26

    .line 348
    shl-long/2addr v4, v14

    .line 349
    or-long v4, v4, v41

    .line 351
    const-wide v26, 0x55555955955a9965L    # 1.1954056431187636E103

    .line 356
    add-long v4, v4, v26

    .line 358
    ushr-long v26, v4, v14

    .line 360
    and-long v26, v26, v23

    .line 362
    ushr-long v28, v26, v10

    .line 364
    ushr-long v26, v26, v11

    .line 366
    or-long v26, v26, v28

    .line 368
    and-long v26, v26, v21

    .line 370
    ushr-long v28, v26, v11

    .line 372
    or-long v26, v28, v26

    .line 374
    and-long v26, v26, v19

    .line 376
    ushr-long v28, v26, v9

    .line 378
    or-long v26, v28, v26

    .line 380
    and-long v26, v26, v17

    .line 382
    shl-long v14, v26, v15

    .line 384
    ushr-long v26, v4, v16

    .line 386
    and-long v26, v26, v23

    .line 388
    ushr-long v28, v26, v10

    .line 390
    ushr-long v26, v26, v11

    .line 392
    or-long v26, v26, v28

    .line 394
    and-long v26, v26, v21

    .line 396
    ushr-long v28, v26, v11

    .line 398
    or-long v26, v28, v26

    .line 400
    and-long v26, v26, v19

    .line 402
    ushr-long v28, v26, v9

    .line 404
    or-long v26, v28, v26

    .line 406
    and-long v26, v26, v17

    .line 408
    shl-long v26, v26, v25

    .line 410
    add-long v26, v26, v14

    .line 412
    ushr-long v14, v4, v25

    .line 414
    and-long v14, v14, v23

    .line 416
    ushr-long v28, v14, v10

    .line 418
    ushr-long/2addr v14, v11

    .line 419
    or-long v14, v14, v28

    .line 421
    and-long v14, v14, v21

    .line 423
    ushr-long v28, v14, v11

    .line 425
    or-long v14, v28, v14

    .line 427
    and-long v14, v14, v19

    .line 429
    ushr-long v28, v14, v9

    .line 431
    or-long v14, v28, v14

    .line 433
    and-long v14, v14, v17

    .line 435
    shl-long/2addr v14, v8

    .line 436
    or-long v14, v14, v26

    .line 438
    and-long v4, v4, v23

    .line 440
    ushr-long v23, v4, v10

    .line 442
    ushr-long/2addr v4, v11

    .line 443
    or-long v4, v4, v23

    .line 445
    and-long v4, v4, v21

    .line 447
    ushr-long v21, v4, v11

    .line 449
    or-long v4, v21, v4

    .line 451
    and-long v4, v4, v19

    .line 453
    ushr-long v19, v4, v9

    .line 455
    or-long v4, v19, v4

    .line 457
    and-long v4, v4, v17

    .line 459
    add-long/2addr v4, v14

    .line 460
    long-to-int v4, v4

    .line 461
    add-int/2addr v3, v4

    .line 462
    const v4, 0x3078d781

    .line 465
    add-int v5, v3, v4

    .line 467
    and-int/2addr v3, v4

    .line 468
    mul-int/2addr v3, v11

    .line 469
    sub-int/2addr v5, v3

    .line 470
    const/16 v3, 0xd

    .line 472
    new-array v4, v3, [B

    .line 474
    const/16 v14, -0x30

    .line 476
    aput-byte v14, v4, v6

    .line 478
    const/16 v14, 0x3f

    .line 480
    aput-byte v14, v4, v10

    .line 482
    const/16 v14, 0x2f

    .line 484
    aput-byte v14, v4, v11

    .line 486
    const/16 v14, 0x7b

    .line 488
    aput-byte v14, v4, v7

    .line 490
    aput-byte v40, v4, v9

    .line 492
    const/16 v14, -0x7a

    .line 494
    aput-byte v14, v4, v40

    .line 496
    aput-byte v37, v4, v39

    .line 498
    aput-byte v5, v4, v38

    .line 500
    const/4 v5, -0x4

    .line 501
    aput-byte v5, v4, v8

    .line 503
    const/16 v14, 0x66

    .line 505
    aput-byte v14, v4, v2

    .line 507
    const/16 v14, 0x1e

    .line 509
    aput-byte v14, v4, v13

    .line 511
    const/16 v14, -0x4a

    .line 513
    const/16 v15, 0xb

    .line 515
    aput-byte v14, v4, v15

    .line 517
    const/16 v14, 0xc

    .line 519
    const/16 v16, 0x1a

    .line 521
    aput-byte v16, v4, v14

    .line 523
    rsub-int/lit8 v16, v0, -0x1

    .line 525
    const v17, -0x2ab34eb0

    .line 528
    xor-int v18, v16, v17

    .line 530
    and-int v16, v16, v17

    .line 532
    add-int v18, v18, v16

    .line 534
    const v16, 0x140461b6

    .line 537
    and-int v16, v18, v16

    .line 539
    const v17, 0x200050a6

    .line 542
    and-int v0, v0, v17

    .line 544
    const v17, -0x1e7f7000

    .line 547
    or-int v0, v0, v17

    .line 549
    add-int v16, v16, v0

    .line 551
    const v0, -0xa7b0e7f

    .line 554
    xor-int v0, v16, v0

    .line 556
    new-array v3, v3, [B

    .line 558
    const/16 v16, -0x2c

    .line 560
    aput-byte v16, v3, v6

    .line 562
    aput-byte v12, v3, v10

    .line 564
    const/16 v6, 0x3b

    .line 566
    aput-byte v6, v3, v11

    .line 568
    aput-byte v5, v3, v7

    .line 570
    const/16 v5, -0x53

    .line 572
    aput-byte v5, v3, v9

    .line 574
    const/16 v5, 0x32

    .line 576
    aput-byte v5, v3, v40

    .line 578
    const/16 v5, -0x2b

    .line 580
    aput-byte v5, v3, v39

    .line 582
    const/16 v5, 0x7d

    .line 584
    aput-byte v5, v3, v38

    .line 586
    const/16 v5, -0x40

    .line 588
    aput-byte v5, v3, v8

    .line 590
    const/16 v5, 0x45

    .line 592
    aput-byte v5, v3, v2

    .line 594
    const/16 v2, 0x25

    .line 596
    aput-byte v2, v3, v13

    .line 598
    const/16 v2, 0x35

    .line 600
    aput-byte v2, v3, v15

    .line 602
    aput-byte v0, v3, v14

    .line 604
    invoke-static {v4, v3}, Lo12;->g([B[B)V

    .line 607
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 609
    invoke-direct {v1, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 612
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :cond_1
    move/from16 v38, v3

    .line 619
    const/16 v39, 0x6

    .line 621
    const/16 v40, 0x5

    .line 623
    new-instance v1, Ljava/lang/String;

    .line 625
    new-array v2, v8, [B

    .line 627
    const/16 v3, 0x51

    .line 629
    aput-byte v3, v2, v6

    .line 631
    const/16 v3, -0x2f

    .line 633
    aput-byte v3, v2, v10

    .line 635
    const/16 v3, 0x47

    .line 637
    aput-byte v3, v2, v11

    .line 639
    const/16 v3, 0x61

    .line 641
    aput-byte v3, v2, v7

    .line 643
    not-int v3, v0

    .line 644
    not-int v4, v3

    .line 645
    const v5, 0x64d365cc

    .line 648
    or-int/2addr v4, v5

    .line 649
    const v5, 0x64d365cb

    .line 652
    sub-int/2addr v5, v4

    .line 653
    const v4, 0x22098142

    .line 656
    and-int/2addr v4, v5

    .line 657
    const v5, 0x420a8002

    .line 660
    and-int/2addr v5, v0

    .line 661
    const/high16 v37, 0x40320000    # 2.78125f

    .line 663
    or-int v5, v5, v37

    .line 665
    add-int/2addr v4, v5

    .line 666
    const v5, 0x623b8146

    .line 669
    xor-int/2addr v4, v5

    .line 670
    const/16 v5, 0x7d

    .line 672
    aput-byte v5, v2, v4

    .line 674
    const/16 v4, -0x54

    .line 676
    aput-byte v4, v2, v40

    .line 678
    aput-byte v12, v2, v39

    .line 680
    int-to-long v4, v3

    .line 681
    and-long v41, v4, v35

    .line 683
    mul-long v41, v41, v33

    .line 685
    and-long v41, v41, v31

    .line 687
    mul-long v41, v41, v29

    .line 689
    ushr-long v41, v41, v28

    .line 691
    and-long v41, v41, v26

    .line 693
    ushr-long v43, v4, v8

    .line 695
    and-long v43, v43, v35

    .line 697
    mul-long v43, v43, v33

    .line 699
    and-long v43, v43, v31

    .line 701
    mul-long v43, v43, v29

    .line 703
    ushr-long v43, v43, v28

    .line 705
    and-long v43, v43, v26

    .line 707
    shl-long v43, v43, v25

    .line 709
    add-long v43, v43, v41

    .line 711
    ushr-long v41, v4, v25

    .line 713
    and-long v41, v41, v35

    .line 715
    mul-long v41, v41, v33

    .line 717
    and-long v41, v41, v31

    .line 719
    mul-long v41, v41, v29

    .line 721
    ushr-long v41, v41, v28

    .line 723
    and-long v41, v41, v26

    .line 725
    shl-long v41, v41, v16

    .line 727
    add-long v41, v41, v43

    .line 729
    ushr-long/2addr v4, v15

    .line 730
    and-long v4, v4, v35

    .line 732
    mul-long v4, v4, v33

    .line 734
    and-long v4, v4, v31

    .line 736
    mul-long v4, v4, v29

    .line 738
    ushr-long v4, v4, v28

    .line 740
    and-long v4, v4, v26

    .line 742
    shl-long/2addr v4, v14

    .line 743
    or-long v4, v4, v41

    .line 745
    const-wide v41, 0x6a9555656a59559aL

    .line 750
    add-long v4, v4, v41

    .line 752
    ushr-long v41, v4, v14

    .line 754
    and-long v41, v41, v23

    .line 756
    ushr-long v43, v41, v10

    .line 758
    ushr-long v41, v41, v11

    .line 760
    or-long v41, v41, v43

    .line 762
    and-long v41, v41, v21

    .line 764
    ushr-long v43, v41, v11

    .line 766
    or-long v41, v43, v41

    .line 768
    and-long v41, v41, v19

    .line 770
    ushr-long v43, v41, v9

    .line 772
    or-long v41, v43, v41

    .line 774
    and-long v41, v41, v17

    .line 776
    shl-long v41, v41, v15

    .line 778
    ushr-long v43, v4, v16

    .line 780
    and-long v43, v43, v23

    .line 782
    ushr-long v45, v43, v10

    .line 784
    ushr-long v43, v43, v11

    .line 786
    or-long v43, v43, v45

    .line 788
    and-long v43, v43, v21

    .line 790
    ushr-long v45, v43, v11

    .line 792
    or-long v43, v45, v43

    .line 794
    and-long v43, v43, v19

    .line 796
    ushr-long v45, v43, v9

    .line 798
    or-long v43, v45, v43

    .line 800
    and-long v43, v43, v17

    .line 802
    shl-long v43, v43, v25

    .line 804
    add-long v43, v43, v41

    .line 806
    ushr-long v41, v4, v25

    .line 808
    and-long v41, v41, v23

    .line 810
    ushr-long v45, v41, v10

    .line 812
    ushr-long v41, v41, v11

    .line 814
    or-long v41, v41, v45

    .line 816
    and-long v41, v41, v21

    .line 818
    ushr-long v45, v41, v11

    .line 820
    or-long v41, v45, v41

    .line 822
    and-long v41, v41, v19

    .line 824
    ushr-long v45, v41, v9

    .line 826
    or-long v41, v45, v41

    .line 828
    and-long v41, v41, v17

    .line 830
    shl-long v41, v41, v8

    .line 832
    add-long v41, v41, v43

    .line 834
    and-long v4, v4, v23

    .line 836
    ushr-long v43, v4, v10

    .line 838
    ushr-long/2addr v4, v11

    .line 839
    or-long v4, v4, v43

    .line 841
    and-long v4, v4, v21

    .line 843
    ushr-long v43, v4, v11

    .line 845
    or-long v4, v43, v4

    .line 847
    and-long v4, v4, v19

    .line 849
    ushr-long v43, v4, v9

    .line 851
    or-long v4, v43, v4

    .line 853
    and-long v4, v4, v17

    .line 855
    or-long v4, v4, v41

    .line 857
    long-to-int v4, v4

    .line 858
    const v5, 0x3891114c

    .line 861
    and-int/2addr v4, v5

    .line 862
    const v5, -0x2990957

    .line 865
    or-int/2addr v5, v0

    .line 866
    const v12, 0x2990957

    .line 869
    add-int/2addr v5, v12

    .line 870
    const v12, 0x2080812

    .line 873
    or-int/2addr v5, v12

    .line 874
    add-int/2addr v4, v5

    .line 875
    const v5, -0x3a991915

    .line 878
    xor-int/2addr v4, v5

    .line 879
    aput-byte v4, v2, v38

    .line 881
    const v4, -0x40a285e5

    .line 884
    or-int/2addr v3, v4

    .line 885
    const v4, 0x340494c8

    .line 888
    and-int/2addr v3, v4

    .line 889
    int-to-long v4, v0

    .line 890
    and-long v41, v4, v35

    .line 892
    mul-long v41, v41, v33

    .line 894
    and-long v41, v41, v31

    .line 896
    mul-long v41, v41, v29

    .line 898
    ushr-long v41, v41, v28

    .line 900
    and-long v41, v41, v26

    .line 902
    ushr-long v43, v4, v8

    .line 904
    and-long v43, v43, v35

    .line 906
    mul-long v43, v43, v33

    .line 908
    and-long v43, v43, v31

    .line 910
    mul-long v43, v43, v29

    .line 912
    ushr-long v43, v43, v28

    .line 914
    and-long v43, v43, v26

    .line 916
    shl-long v43, v43, v25

    .line 918
    add-long v43, v43, v41

    .line 920
    ushr-long v41, v4, v25

    .line 922
    and-long v41, v41, v35

    .line 924
    mul-long v41, v41, v33

    .line 926
    and-long v41, v41, v31

    .line 928
    mul-long v41, v41, v29

    .line 930
    ushr-long v41, v41, v28

    .line 932
    and-long v41, v41, v26

    .line 934
    shl-long v41, v41, v16

    .line 936
    add-long v41, v41, v43

    .line 938
    ushr-long/2addr v4, v15

    .line 939
    and-long v4, v4, v35

    .line 941
    mul-long v4, v4, v33

    .line 943
    and-long v4, v4, v31

    .line 945
    mul-long v4, v4, v29

    .line 947
    ushr-long v4, v4, v28

    .line 949
    and-long v4, v4, v26

    .line 951
    shl-long/2addr v4, v14

    .line 952
    or-long v4, v4, v41

    .line 954
    const-wide v26, 0x40000044105400L

    .line 959
    add-long v26, v26, v4

    .line 961
    ushr-long v4, v26, v14

    .line 963
    and-long v4, v4, v23

    .line 965
    ushr-long v28, v4, v10

    .line 967
    ushr-long/2addr v4, v11

    .line 968
    or-long v4, v4, v28

    .line 970
    and-long v4, v4, v21

    .line 972
    ushr-long v28, v4, v11

    .line 974
    or-long v4, v28, v4

    .line 976
    and-long v4, v4, v19

    .line 978
    ushr-long v28, v4, v9

    .line 980
    or-long v4, v28, v4

    .line 982
    and-long v4, v4, v17

    .line 984
    shl-long/2addr v4, v15

    .line 985
    ushr-long v14, v26, v16

    .line 987
    and-long v14, v14, v23

    .line 989
    ushr-long v28, v14, v10

    .line 991
    ushr-long/2addr v14, v11

    .line 992
    or-long v14, v14, v28

    .line 994
    and-long v14, v14, v21

    .line 996
    ushr-long v28, v14, v11

    .line 998
    or-long v14, v28, v14

    .line 1000
    and-long v14, v14, v19

    .line 1002
    ushr-long v28, v14, v9

    .line 1004
    or-long v14, v28, v14

    .line 1006
    and-long v14, v14, v17

    .line 1008
    shl-long v14, v14, v25

    .line 1010
    add-long/2addr v14, v4

    .line 1011
    ushr-long v4, v26, v25

    .line 1013
    and-long v4, v4, v23

    .line 1015
    ushr-long v28, v4, v10

    .line 1017
    ushr-long/2addr v4, v11

    .line 1018
    or-long v4, v4, v28

    .line 1020
    and-long v4, v4, v21

    .line 1022
    ushr-long v28, v4, v11

    .line 1024
    or-long v4, v28, v4

    .line 1026
    and-long v4, v4, v19

    .line 1028
    ushr-long v28, v4, v9

    .line 1030
    or-long v4, v28, v4

    .line 1032
    and-long v4, v4, v17

    .line 1034
    shl-long/2addr v4, v8

    .line 1035
    add-long/2addr v4, v14

    .line 1036
    and-long v14, v26, v23

    .line 1038
    ushr-long v23, v14, v10

    .line 1040
    ushr-long/2addr v14, v11

    .line 1041
    or-long v14, v14, v23

    .line 1043
    and-long v14, v14, v21

    .line 1045
    ushr-long v21, v14, v11

    .line 1047
    or-long v14, v21, v14

    .line 1049
    and-long v14, v14, v19

    .line 1051
    ushr-long v19, v14, v9

    .line 1053
    or-long v14, v19, v14

    .line 1055
    and-long v14, v14, v17

    .line 1057
    or-long/2addr v4, v14

    .line 1058
    long-to-int v0, v4

    .line 1059
    const v4, 0x8006a21

    .line 1062
    or-int/2addr v0, v4

    .line 1063
    add-int/2addr v3, v0

    .line 1064
    const v0, 0x3c04fee1

    .line 1067
    xor-int/2addr v0, v3

    .line 1068
    new-array v0, v0, [B

    .line 1070
    const/16 v3, 0x42

    .line 1072
    aput-byte v3, v0, v6

    .line 1074
    const/16 v3, -0x62

    .line 1076
    aput-byte v3, v0, v10

    .line 1078
    const/16 v3, -0xe

    .line 1080
    aput-byte v3, v0, v11

    .line 1082
    const/16 v3, -0x48

    .line 1084
    aput-byte v3, v0, v7

    .line 1086
    aput-byte v13, v0, v9

    .line 1088
    const/16 v3, -0x53

    .line 1090
    aput-byte v3, v0, v40

    .line 1092
    const/16 v3, -0x36

    .line 1094
    aput-byte v3, v0, v39

    .line 1096
    const/16 v3, -0x14

    .line 1098
    aput-byte v3, v0, v38

    .line 1100
    invoke-static {v2, v0}, Lo12;->g([B[B)V

    .line 1103
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1105
    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1108
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1111
    move-result-object v0

    .line 1112
    return-object v0

    .line 1113
    :cond_2
    move/from16 v38, v3

    .line 1115
    const/16 v37, 0x48

    .line 1117
    const/16 v39, 0x6

    .line 1119
    const/16 v40, 0x5

    .line 1121
    new-instance v1, Ljava/lang/String;

    .line 1123
    new-array v3, v2, [B

    .line 1125
    fill-array-data v3, :array_2

    .line 1128
    new-array v2, v2, [B

    .line 1130
    aput-byte v37, v2, v6

    .line 1132
    const/16 v4, -0x56

    .line 1134
    aput-byte v4, v2, v10

    .line 1136
    const/16 v5, 0x7a

    .line 1138
    aput-byte v5, v2, v11

    .line 1140
    const/16 v5, -0x60

    .line 1142
    aput-byte v5, v2, v7

    .line 1144
    aput-byte v6, v2, v9

    .line 1146
    const/4 v5, -0x1

    .line 1147
    aput-byte v5, v2, v40

    .line 1149
    rsub-int/lit8 v5, v0, -0x1

    .line 1151
    const v6, 0x74e6617f

    .line 1154
    or-int/2addr v5, v6

    .line 1155
    const v6, -0x7bfb96fd

    .line 1158
    and-int/2addr v5, v6

    .line 1159
    const v6, -0x77dff5fc

    .line 1162
    and-int/2addr v0, v6

    .line 1163
    const v6, 0x860820c

    .line 1166
    or-int/2addr v0, v6

    .line 1167
    add-int/2addr v5, v0

    .line 1168
    const v0, -0x739b14f7

    .line 1171
    xor-int/2addr v0, v5

    .line 1172
    aput-byte v4, v2, v0

    .line 1174
    aput-byte v39, v2, v38

    .line 1176
    const/16 v0, -0x77

    .line 1178
    aput-byte v0, v2, v8

    .line 1180
    invoke-static {v3, v2}, Lo12;->g([B[B)V

    .line 1183
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1185
    invoke-direct {v1, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1188
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1191
    move-result-object v0

    .line 1192
    return-object v0

    .line 1193
    :array_0
    .array-data 1
        -0x5et
        0x4dt
        -0x33t
        -0x79t
        -0x40t
        0x45t
        0x74t
    .end array-data

    .line 1201
    :array_1
    .array-data 1
        0x6at
        0x1at
        0x32t
        -0x51t
        -0x22t
        0x5at
        -0x5at
        -0x72t
    .end array-data

    .line 1209
    :array_2
    .array-data 1
        -0x45t
        -0x69t
        0x6dt
        -0x16t
        -0x65t
        -0x15t
        0x19t
        0x2ft
        -0x32t
    .end array-data
.end method

.method public static i(Ljava/util/HashSet;)Ljava/lang/String;
    .locals 47

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xc

    .line 5
    new-array v1, v1, [B

    .line 7
    const-class v2, Lo12;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16
    move-result v3

    .line 17
    not-int v3, v3

    .line 18
    int-to-long v3, v3

    .line 19
    const-wide/16 v5, 0xff

    .line 21
    and-long v7, v3, v5

    .line 23
    const-wide v9, 0x101010101010101L

    .line 28
    mul-long/2addr v7, v9

    .line 29
    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 34
    and-long/2addr v7, v11

    .line 35
    const-wide v13, 0x102040810204081L

    .line 40
    mul-long/2addr v7, v13

    .line 41
    const/16 v15, 0x31

    .line 43
    ushr-long/2addr v7, v15

    .line 44
    const-wide/16 v16, 0x5555

    .line 46
    and-long v7, v7, v16

    .line 48
    move-wide/from16 v18, v5

    .line 50
    const/16 v5, 0x8

    .line 52
    ushr-long v20, v3, v5

    .line 54
    and-long v20, v20, v18

    .line 56
    mul-long v20, v20, v9

    .line 58
    and-long v20, v20, v11

    .line 60
    mul-long v20, v20, v13

    .line 62
    ushr-long v20, v20, v15

    .line 64
    and-long v20, v20, v16

    .line 66
    const/16 v6, 0x10

    .line 68
    shl-long v20, v20, v6

    .line 70
    or-long v7, v20, v7

    .line 72
    ushr-long v20, v3, v6

    .line 74
    and-long v20, v20, v18

    .line 76
    mul-long v20, v20, v9

    .line 78
    and-long v20, v20, v11

    .line 80
    mul-long v20, v20, v13

    .line 82
    ushr-long v20, v20, v15

    .line 84
    and-long v20, v20, v16

    .line 86
    const/16 v22, 0x20

    .line 88
    shl-long v20, v20, v22

    .line 90
    add-long v20, v20, v7

    .line 92
    const/16 v7, 0x18

    .line 94
    ushr-long/2addr v3, v7

    .line 95
    and-long v3, v3, v18

    .line 97
    mul-long/2addr v3, v9

    .line 98
    and-long/2addr v3, v11

    .line 99
    mul-long/2addr v3, v13

    .line 100
    ushr-long/2addr v3, v15

    .line 101
    and-long v3, v3, v16

    .line 103
    const/16 v8, 0x30

    .line 105
    shl-long/2addr v3, v8

    .line 106
    add-long v27, v3, v20

    .line 108
    const-wide/high16 v23, 0x4114000000000000L    # 327680.0

    .line 110
    const-wide v29, 0x5555555555555555L    # 1.1945305291614955E103

    .line 115
    const-wide v25, 0x104454054014L

    .line 120
    invoke-static/range {v23 .. v30}, Lw03;->a(JJJJ)J

    .line 123
    move-result-wide v3

    .line 124
    ushr-long v20, v3, v8

    .line 126
    const-wide/32 v23, 0xaaaa

    .line 129
    and-long v20, v20, v23

    .line 131
    move/from16 v25, v6

    .line 133
    const/4 v6, 0x1

    .line 134
    ushr-long v26, v20, v6

    .line 136
    const/16 v28, 0x2

    .line 138
    ushr-long v20, v20, v28

    .line 140
    or-long v20, v20, v26

    .line 142
    const-wide/32 v26, 0x33333333

    .line 145
    and-long v20, v20, v26

    .line 147
    ushr-long v29, v20, v28

    .line 149
    or-long v20, v29, v20

    .line 151
    const-wide/32 v29, 0xf0f0f0f

    .line 154
    and-long v20, v20, v29

    .line 156
    const/16 v31, 0x4

    .line 158
    ushr-long v32, v20, v31

    .line 160
    or-long v20, v32, v20

    .line 162
    const-wide/32 v32, 0xff00ff

    .line 165
    and-long v20, v20, v32

    .line 167
    shl-long v20, v20, v7

    .line 169
    ushr-long v34, v3, v22

    .line 171
    and-long v34, v34, v23

    .line 173
    ushr-long v36, v34, v6

    .line 175
    ushr-long v34, v34, v28

    .line 177
    or-long v34, v34, v36

    .line 179
    and-long v34, v34, v26

    .line 181
    ushr-long v36, v34, v28

    .line 183
    or-long v34, v36, v34

    .line 185
    and-long v34, v34, v29

    .line 187
    ushr-long v36, v34, v31

    .line 189
    or-long v34, v36, v34

    .line 191
    and-long v34, v34, v32

    .line 193
    shl-long v34, v34, v25

    .line 195
    or-long v20, v34, v20

    .line 197
    ushr-long v34, v3, v25

    .line 199
    and-long v34, v34, v23

    .line 201
    ushr-long v36, v34, v6

    .line 203
    ushr-long v34, v34, v28

    .line 205
    or-long v34, v34, v36

    .line 207
    and-long v34, v34, v26

    .line 209
    ushr-long v36, v34, v28

    .line 211
    or-long v34, v36, v34

    .line 213
    and-long v34, v34, v29

    .line 215
    ushr-long v36, v34, v31

    .line 217
    or-long v34, v36, v34

    .line 219
    and-long v34, v34, v32

    .line 221
    shl-long v34, v34, v5

    .line 223
    or-long v20, v34, v20

    .line 225
    and-long v3, v3, v23

    .line 227
    ushr-long v34, v3, v6

    .line 229
    ushr-long v3, v3, v28

    .line 231
    or-long v3, v3, v34

    .line 233
    and-long v3, v3, v26

    .line 235
    ushr-long v34, v3, v28

    .line 237
    or-long v3, v34, v3

    .line 239
    and-long v3, v3, v29

    .line 241
    ushr-long v34, v3, v31

    .line 243
    or-long v3, v34, v3

    .line 245
    and-long v3, v3, v32

    .line 247
    add-long v3, v3, v20

    .line 249
    long-to-int v3, v3

    .line 250
    const v4, 0x480843d0

    .line 253
    and-int/2addr v3, v4

    .line 254
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 261
    move-result v4

    .line 262
    const v20, 0x4a002051    # 2099220.2f

    .line 265
    and-int v4, v4, v20

    .line 267
    const v20, 0x2402401

    .line 270
    or-int v4, v4, v20

    .line 272
    and-int v20, v4, v3

    .line 274
    or-int/2addr v3, v4

    .line 275
    add-int v20, v20, v3

    .line 277
    const v3, 0x4a4867b5    # 3283437.2f

    .line 280
    xor-int v3, v20, v3

    .line 282
    const/4 v4, 0x0

    .line 283
    aput-byte v3, v1, v4

    .line 285
    const/16 v3, 0x1e

    .line 287
    aput-byte v3, v1, v6

    .line 289
    const/16 v3, 0x72

    .line 291
    aput-byte v3, v1, v28

    .line 293
    const/4 v3, 0x3

    .line 294
    aput-byte v8, v1, v3

    .line 296
    const/16 v20, 0xf

    .line 298
    aput-byte v20, v1, v31

    .line 300
    const/16 v21, -0x3c

    .line 302
    const/16 v34, 0x5

    .line 304
    aput-byte v21, v1, v34

    .line 306
    const/16 v21, 0x6

    .line 308
    aput-byte v20, v1, v21

    .line 310
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 313
    move-result-object v20

    .line 314
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 317
    move-result v20

    .line 318
    add-int/lit8 v35, v20, -0x1

    .line 320
    mul-int/lit8 v20, v20, 0x2

    .line 322
    sub-int v35, v35, v20

    .line 324
    const v20, 0x447fd8d5    # 1023.388f

    .line 327
    or-int v20, v35, v20

    .line 329
    const v35, 0x4064ca80

    .line 332
    move/from16 v36, v4

    .line 334
    and-int v4, v20, v35

    .line 336
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 339
    move-result-object v20

    .line 340
    move/from16 v35, v7

    .line 342
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 345
    move-result v7

    .line 346
    move-wide/from16 v37, v9

    .line 348
    move v10, v8

    .line 349
    int-to-long v8, v7

    .line 350
    and-long v39, v8, v18

    .line 352
    mul-long v39, v39, v37

    .line 354
    and-long v39, v39, v11

    .line 356
    mul-long v39, v39, v13

    .line 358
    ushr-long v39, v39, v15

    .line 360
    and-long v39, v39, v16

    .line 362
    ushr-long v41, v8, v5

    .line 364
    and-long v41, v41, v18

    .line 366
    mul-long v41, v41, v37

    .line 368
    and-long v41, v41, v11

    .line 370
    mul-long v41, v41, v13

    .line 372
    ushr-long v41, v41, v15

    .line 374
    and-long v41, v41, v16

    .line 376
    shl-long v41, v41, v25

    .line 378
    or-long v39, v41, v39

    .line 380
    ushr-long v41, v8, v25

    .line 382
    and-long v41, v41, v18

    .line 384
    mul-long v41, v41, v37

    .line 386
    and-long v41, v41, v11

    .line 388
    mul-long v41, v41, v13

    .line 390
    ushr-long v41, v41, v15

    .line 392
    and-long v41, v41, v16

    .line 394
    shl-long v41, v41, v22

    .line 396
    or-long v39, v41, v39

    .line 398
    ushr-long v7, v8, v35

    .line 400
    and-long v7, v7, v18

    .line 402
    mul-long v7, v7, v37

    .line 404
    and-long/2addr v7, v11

    .line 405
    mul-long/2addr v7, v13

    .line 406
    ushr-long/2addr v7, v15

    .line 407
    and-long v7, v7, v16

    .line 409
    shl-long/2addr v7, v10

    .line 410
    or-long v7, v7, v39

    .line 412
    const-wide v39, 0x100000000040400L

    .line 417
    add-long v39, v39, v7

    .line 419
    ushr-long v7, v39, v10

    .line 421
    and-long v7, v7, v23

    .line 423
    ushr-long v41, v7, v6

    .line 425
    ushr-long v7, v7, v28

    .line 427
    or-long v7, v7, v41

    .line 429
    and-long v7, v7, v26

    .line 431
    ushr-long v41, v7, v28

    .line 433
    or-long v7, v41, v7

    .line 435
    and-long v7, v7, v29

    .line 437
    ushr-long v41, v7, v31

    .line 439
    or-long v7, v41, v7

    .line 441
    and-long v7, v7, v32

    .line 443
    shl-long v7, v7, v35

    .line 445
    ushr-long v41, v39, v22

    .line 447
    and-long v41, v41, v23

    .line 449
    ushr-long v43, v41, v6

    .line 451
    ushr-long v41, v41, v28

    .line 453
    or-long v41, v41, v43

    .line 455
    and-long v41, v41, v26

    .line 457
    ushr-long v43, v41, v28

    .line 459
    or-long v41, v43, v41

    .line 461
    and-long v41, v41, v29

    .line 463
    ushr-long v43, v41, v31

    .line 465
    or-long v41, v43, v41

    .line 467
    and-long v41, v41, v32

    .line 469
    shl-long v41, v41, v25

    .line 471
    or-long v7, v41, v7

    .line 473
    ushr-long v41, v39, v25

    .line 475
    and-long v41, v41, v23

    .line 477
    ushr-long v43, v41, v6

    .line 479
    ushr-long v41, v41, v28

    .line 481
    or-long v41, v41, v43

    .line 483
    and-long v41, v41, v26

    .line 485
    ushr-long v43, v41, v28

    .line 487
    or-long v41, v43, v41

    .line 489
    and-long v41, v41, v29

    .line 491
    ushr-long v43, v41, v31

    .line 493
    or-long v41, v43, v41

    .line 495
    and-long v41, v41, v32

    .line 497
    shl-long v41, v41, v5

    .line 499
    or-long v7, v41, v7

    .line 501
    and-long v39, v39, v23

    .line 503
    ushr-long v41, v39, v6

    .line 505
    ushr-long v39, v39, v28

    .line 507
    or-long v39, v39, v41

    .line 509
    and-long v39, v39, v26

    .line 511
    ushr-long v41, v39, v28

    .line 513
    or-long v39, v41, v39

    .line 515
    and-long v39, v39, v29

    .line 517
    ushr-long v41, v39, v31

    .line 519
    or-long v39, v41, v39

    .line 521
    and-long v39, v39, v32

    .line 523
    add-long v7, v39, v7

    .line 525
    long-to-int v7, v7

    .line 526
    not-int v7, v7

    .line 527
    const v8, 0x12190038

    .line 530
    or-int/2addr v7, v8

    .line 531
    const v8, 0x12190037

    .line 534
    sub-int/2addr v8, v7

    .line 535
    and-int/lit8 v7, v8, 0x2

    .line 537
    invoke-static {v4, v8}, Lf13;->a(II)I

    .line 540
    move-result v8

    .line 541
    or-int/2addr v7, v8

    .line 542
    neg-int v7, v7

    .line 543
    invoke-static {v4, v3, v7, v6}, Lv13;->a(IIII)I

    .line 546
    move-result v4

    .line 547
    not-int v7, v4

    .line 548
    const v8, 0x527dcabf

    .line 551
    and-int/2addr v7, v8

    .line 552
    and-int/2addr v8, v4

    .line 553
    sub-int/2addr v7, v8

    .line 554
    add-int/2addr v7, v4

    .line 555
    const/4 v4, -0x7

    .line 556
    aput-byte v4, v1, v7

    .line 558
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 565
    move-result v4

    .line 566
    not-int v4, v4

    .line 567
    const v7, 0x3bcbecd9

    .line 570
    or-int/2addr v4, v7

    .line 571
    const v7, 0x10832170

    .line 574
    and-int/2addr v4, v7

    .line 575
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 582
    move-result v7

    .line 583
    const v8, -0x7bbffee0    # -2.2570008E-36f

    .line 586
    add-int v9, v7, v8

    .line 588
    or-int/2addr v7, v8

    .line 589
    sub-int/2addr v9, v7

    .line 590
    not-int v7, v9

    .line 591
    const v8, -0x51bfc000

    .line 594
    and-int/2addr v7, v8

    .line 595
    add-int/2addr v7, v9

    .line 596
    add-int/2addr v7, v4

    .line 597
    const v4, 0x413c9ed9

    .line 600
    xor-int/2addr v4, v7

    .line 601
    aput-byte v4, v1, v5

    .line 603
    const/16 v4, 0x5c

    .line 605
    const/16 v7, 0x9

    .line 607
    aput-byte v4, v1, v7

    .line 609
    const/16 v4, -0x72

    .line 611
    const/16 v8, 0xa

    .line 613
    aput-byte v4, v1, v8

    .line 615
    const/16 v4, 0xe

    .line 617
    const/16 v9, 0xb

    .line 619
    aput-byte v4, v1, v9

    .line 621
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 628
    move-result v4

    .line 629
    not-int v4, v4

    .line 630
    const v20, -0x15595237

    .line 633
    or-int v4, v4, v20

    .line 635
    const v20, 0x60232180

    .line 638
    and-int v4, v4, v20

    .line 640
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 643
    move-result-object v20

    .line 644
    move/from16 v39, v3

    .line 646
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 649
    move-result v3

    .line 650
    move/from16 v20, v6

    .line 652
    move/from16 v40, v7

    .line 654
    int-to-long v6, v3

    .line 655
    and-long v41, v6, v18

    .line 657
    mul-long v41, v41, v37

    .line 659
    and-long v41, v41, v11

    .line 661
    mul-long v41, v41, v13

    .line 663
    ushr-long v41, v41, v15

    .line 665
    and-long v41, v41, v16

    .line 667
    ushr-long v43, v6, v5

    .line 669
    and-long v43, v43, v18

    .line 671
    mul-long v43, v43, v37

    .line 673
    and-long v43, v43, v11

    .line 675
    mul-long v43, v43, v13

    .line 677
    ushr-long v43, v43, v15

    .line 679
    and-long v43, v43, v16

    .line 681
    shl-long v43, v43, v25

    .line 683
    add-long v43, v43, v41

    .line 685
    ushr-long v41, v6, v25

    .line 687
    and-long v41, v41, v18

    .line 689
    mul-long v41, v41, v37

    .line 691
    and-long v41, v41, v11

    .line 693
    mul-long v41, v41, v13

    .line 695
    ushr-long v41, v41, v15

    .line 697
    and-long v41, v41, v16

    .line 699
    shl-long v41, v41, v22

    .line 701
    or-long v41, v41, v43

    .line 703
    ushr-long v6, v6, v35

    .line 705
    and-long v6, v6, v18

    .line 707
    mul-long v6, v6, v37

    .line 709
    and-long/2addr v6, v11

    .line 710
    mul-long/2addr v6, v13

    .line 711
    ushr-long/2addr v6, v15

    .line 712
    and-long v6, v6, v16

    .line 714
    shl-long/2addr v6, v10

    .line 715
    or-long v6, v6, v41

    .line 717
    const-wide v41, 0x4040015100040000L    # 32.01028442569077

    .line 722
    add-long v41, v41, v6

    .line 724
    ushr-long v6, v41, v10

    .line 726
    and-long v6, v6, v23

    .line 728
    ushr-long v43, v6, v20

    .line 730
    ushr-long v6, v6, v28

    .line 732
    or-long v6, v6, v43

    .line 734
    and-long v6, v6, v26

    .line 736
    ushr-long v43, v6, v28

    .line 738
    or-long v6, v43, v6

    .line 740
    and-long v6, v6, v29

    .line 742
    ushr-long v43, v6, v31

    .line 744
    or-long v6, v43, v6

    .line 746
    and-long v6, v6, v32

    .line 748
    shl-long v6, v6, v35

    .line 750
    ushr-long v43, v41, v22

    .line 752
    and-long v43, v43, v23

    .line 754
    ushr-long v45, v43, v20

    .line 756
    ushr-long v43, v43, v28

    .line 758
    or-long v43, v43, v45

    .line 760
    and-long v43, v43, v26

    .line 762
    ushr-long v45, v43, v28

    .line 764
    or-long v43, v45, v43

    .line 766
    and-long v43, v43, v29

    .line 768
    ushr-long v45, v43, v31

    .line 770
    or-long v43, v45, v43

    .line 772
    and-long v43, v43, v32

    .line 774
    shl-long v43, v43, v25

    .line 776
    or-long v6, v43, v6

    .line 778
    ushr-long v43, v41, v25

    .line 780
    and-long v43, v43, v23

    .line 782
    ushr-long v45, v43, v20

    .line 784
    ushr-long v43, v43, v28

    .line 786
    or-long v43, v43, v45

    .line 788
    and-long v43, v43, v26

    .line 790
    ushr-long v45, v43, v28

    .line 792
    or-long v43, v45, v43

    .line 794
    and-long v43, v43, v29

    .line 796
    ushr-long v45, v43, v31

    .line 798
    or-long v43, v45, v43

    .line 800
    and-long v43, v43, v32

    .line 802
    shl-long v43, v43, v5

    .line 804
    add-long v43, v43, v6

    .line 806
    and-long v6, v41, v23

    .line 808
    ushr-long v41, v6, v20

    .line 810
    ushr-long v6, v6, v28

    .line 812
    or-long v6, v6, v41

    .line 814
    and-long v6, v6, v26

    .line 816
    ushr-long v41, v6, v28

    .line 818
    or-long v6, v41, v6

    .line 820
    and-long v6, v6, v29

    .line 822
    ushr-long v41, v6, v31

    .line 824
    or-long v6, v41, v6

    .line 826
    and-long v6, v6, v32

    .line 828
    add-long v6, v6, v43

    .line 830
    long-to-int v3, v6

    .line 831
    const v6, -0x77e3f9fe

    .line 834
    or-int/2addr v3, v6

    .line 835
    add-int/2addr v4, v3

    .line 836
    const v3, -0x17c0d872

    .line 839
    xor-int/2addr v3, v4

    .line 840
    new-array v3, v3, [B

    .line 842
    const/16 v4, 0x14

    .line 844
    aput-byte v4, v3, v36

    .line 846
    const/16 v4, 0x7f

    .line 848
    aput-byte v4, v3, v20

    .line 850
    const/16 v4, 0x16

    .line 852
    aput-byte v4, v3, v28

    .line 854
    const/16 v4, 0x54

    .line 856
    aput-byte v4, v3, v39

    .line 858
    const/16 v4, 0x66

    .line 860
    aput-byte v4, v3, v31

    .line 862
    const/16 v4, -0x56

    .line 864
    aput-byte v4, v3, v34

    .line 866
    const/16 v4, 0x68

    .line 868
    aput-byte v4, v3, v21

    .line 870
    const/16 v4, -0x4c

    .line 872
    const/4 v6, 0x7

    .line 873
    aput-byte v4, v3, v6

    .line 875
    const/16 v4, -0x3a

    .line 877
    aput-byte v4, v3, v5

    .line 879
    const/16 v4, 0x38

    .line 881
    aput-byte v4, v3, v40

    .line 883
    const/16 v4, -0x15

    .line 885
    aput-byte v4, v3, v8

    .line 887
    const/16 v4, 0x7d

    .line 889
    aput-byte v4, v3, v9

    .line 891
    invoke-static {v1, v3}, Lo12;->n([B[B)V

    .line 894
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 896
    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 899
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 902
    new-instance v0, Ljava/util/ArrayList;

    .line 904
    move-object/from16 v1, p0

    .line 906
    invoke-static {v1, v8}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 909
    move-result v3

    .line 910
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 913
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    move-result-object v1

    .line 917
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    move-result v3

    .line 921
    if-eqz v3, :cond_1

    .line 923
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    move-result-object v3

    .line 927
    check-cast v3, Ljava/lang/Number;

    .line 929
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 932
    move-result v3

    .line 933
    sget-object v4, Lp12;->H:Lo12;

    .line 935
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    sget-object v4, Lp12;->I:Ljava/util/Map;

    .line 940
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    move-result-object v3

    .line 944
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Ljava/lang/String;

    .line 950
    if-nez v3, :cond_0

    .line 952
    new-instance v3, Ljava/lang/String;

    .line 954
    new-array v4, v6, [B

    .line 956
    fill-array-data v4, :array_0

    .line 959
    new-array v7, v5, [B

    .line 961
    const/16 v8, 0x58

    .line 963
    aput-byte v8, v7, v36

    .line 965
    aput-byte v34, v7, v20

    .line 967
    const/16 v8, -0x30

    .line 969
    aput-byte v8, v7, v28

    .line 971
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 974
    move-result-object v8

    .line 975
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 978
    move-result v8

    .line 979
    not-int v8, v8

    .line 980
    const v9, 0x230484f9

    .line 983
    or-int/2addr v8, v9

    .line 984
    const v9, 0x2682a8a3

    .line 987
    and-int/2addr v8, v9

    .line 988
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 991
    move-result-object v9

    .line 992
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 995
    move-result v9

    .line 996
    move/from16 v21, v5

    .line 998
    int-to-long v5, v9

    .line 999
    and-long v40, v5, v18

    .line 1001
    mul-long v40, v40, v37

    .line 1003
    and-long v40, v40, v11

    .line 1005
    mul-long v40, v40, v13

    .line 1007
    ushr-long v40, v40, v15

    .line 1009
    and-long v40, v40, v16

    .line 1011
    ushr-long v42, v5, v21

    .line 1013
    and-long v42, v42, v18

    .line 1015
    mul-long v42, v42, v37

    .line 1017
    and-long v42, v42, v11

    .line 1019
    mul-long v42, v42, v13

    .line 1021
    ushr-long v42, v42, v15

    .line 1023
    and-long v42, v42, v16

    .line 1025
    shl-long v42, v42, v25

    .line 1027
    add-long v42, v42, v40

    .line 1029
    ushr-long v40, v5, v25

    .line 1031
    and-long v40, v40, v18

    .line 1033
    mul-long v40, v40, v37

    .line 1035
    and-long v40, v40, v11

    .line 1037
    mul-long v40, v40, v13

    .line 1039
    ushr-long v40, v40, v15

    .line 1041
    and-long v40, v40, v16

    .line 1043
    shl-long v40, v40, v22

    .line 1045
    or-long v40, v40, v42

    .line 1047
    ushr-long v5, v5, v35

    .line 1049
    and-long v5, v5, v18

    .line 1051
    mul-long v5, v5, v37

    .line 1053
    and-long/2addr v5, v11

    .line 1054
    mul-long/2addr v5, v13

    .line 1055
    ushr-long/2addr v5, v15

    .line 1056
    and-long v5, v5, v16

    .line 1058
    shl-long/2addr v5, v10

    .line 1059
    or-long v5, v5, v40

    .line 1061
    const-wide v40, 0x50400504400144L

    .line 1066
    add-long v40, v40, v5

    .line 1068
    ushr-long v5, v40, v10

    .line 1070
    and-long v5, v5, v23

    .line 1072
    ushr-long v42, v5, v20

    .line 1074
    ushr-long v5, v5, v28

    .line 1076
    or-long v5, v5, v42

    .line 1078
    and-long v5, v5, v26

    .line 1080
    ushr-long v42, v5, v28

    .line 1082
    or-long v5, v42, v5

    .line 1084
    and-long v5, v5, v29

    .line 1086
    ushr-long v42, v5, v31

    .line 1088
    or-long v5, v42, v5

    .line 1090
    and-long v5, v5, v32

    .line 1092
    shl-long v5, v5, v35

    .line 1094
    ushr-long v42, v40, v22

    .line 1096
    and-long v42, v42, v23

    .line 1098
    ushr-long v44, v42, v20

    .line 1100
    ushr-long v42, v42, v28

    .line 1102
    or-long v42, v42, v44

    .line 1104
    and-long v42, v42, v26

    .line 1106
    ushr-long v44, v42, v28

    .line 1108
    or-long v42, v44, v42

    .line 1110
    and-long v42, v42, v29

    .line 1112
    ushr-long v44, v42, v31

    .line 1114
    or-long v42, v44, v42

    .line 1116
    and-long v42, v42, v32

    .line 1118
    shl-long v42, v42, v25

    .line 1120
    or-long v5, v42, v5

    .line 1122
    ushr-long v42, v40, v25

    .line 1124
    and-long v42, v42, v23

    .line 1126
    ushr-long v44, v42, v20

    .line 1128
    ushr-long v42, v42, v28

    .line 1130
    or-long v42, v42, v44

    .line 1132
    and-long v42, v42, v26

    .line 1134
    ushr-long v44, v42, v28

    .line 1136
    or-long v42, v44, v42

    .line 1138
    and-long v42, v42, v29

    .line 1140
    ushr-long v44, v42, v31

    .line 1142
    or-long v42, v44, v42

    .line 1144
    and-long v42, v42, v32

    .line 1146
    shl-long v42, v42, v21

    .line 1148
    or-long v5, v42, v5

    .line 1150
    and-long v40, v40, v23

    .line 1152
    ushr-long v42, v40, v20

    .line 1154
    ushr-long v40, v40, v28

    .line 1156
    or-long v40, v40, v42

    .line 1158
    and-long v40, v40, v26

    .line 1160
    ushr-long v42, v40, v28

    .line 1162
    or-long v40, v42, v40

    .line 1164
    and-long v40, v40, v29

    .line 1166
    ushr-long v42, v40, v31

    .line 1168
    or-long v40, v42, v40

    .line 1170
    and-long v40, v40, v32

    .line 1172
    add-long v5, v40, v5

    .line 1174
    long-to-int v5, v5

    .line 1175
    const v6, -0x77eeffe8

    .line 1178
    or-int/2addr v5, v6

    .line 1179
    add-int/2addr v8, v5

    .line 1180
    const v5, -0x516c5748

    .line 1183
    xor-int/2addr v5, v8

    .line 1184
    const/16 v6, -0x64

    .line 1186
    aput-byte v6, v7, v5

    .line 1188
    const/4 v5, -0x2

    .line 1189
    aput-byte v5, v7, v31

    .line 1191
    const/16 v5, 0x37

    .line 1193
    aput-byte v5, v7, v34

    .line 1195
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1198
    move-result-object v5

    .line 1199
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1202
    move-result v5

    .line 1203
    not-int v5, v5

    .line 1204
    const v6, 0x3fffbebf

    .line 1207
    or-int/2addr v5, v6

    .line 1208
    const v6, -0x3fff2eb6

    .line 1211
    add-int/2addr v5, v6

    .line 1212
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1215
    move-result-object v6

    .line 1216
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1219
    move-result v6

    .line 1220
    const v8, -0x3ff7bebc

    .line 1223
    and-int/2addr v6, v8

    .line 1224
    const v8, 0x80c04

    .line 1227
    or-int/2addr v6, v8

    .line 1228
    add-int/2addr v5, v6

    .line 1229
    const v6, -0x3ff722b5

    .line 1232
    xor-int/2addr v5, v6

    .line 1233
    aput-byte v35, v7, v5

    .line 1235
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1238
    move-result-object v5

    .line 1239
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1242
    move-result v5

    .line 1243
    not-int v5, v5

    .line 1244
    const v6, -0x3fa0a94b

    .line 1247
    or-int/2addr v5, v6

    .line 1248
    const v6, 0x61238d

    .line 1251
    and-int/2addr v5, v6

    .line 1252
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1255
    move-result-object v6

    .line 1256
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1259
    move-result v6

    .line 1260
    const v8, 0x10203118

    .line 1263
    and-int/2addr v6, v8

    .line 1264
    const v8, 0x10089810

    .line 1267
    or-int/2addr v6, v8

    .line 1268
    add-int/2addr v5, v6

    .line 1269
    const v6, 0x1069bb9a

    .line 1272
    xor-int/2addr v5, v6

    .line 1273
    const/16 v6, 0x27

    .line 1275
    aput-byte v6, v7, v5

    .line 1277
    invoke-static {v4, v7}, Lo12;->n([B[B)V

    .line 1280
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1282
    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1285
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1288
    move-result-object v3

    .line 1289
    goto :goto_1

    .line 1290
    :cond_0
    move/from16 v21, v5

    .line 1292
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    move/from16 v5, v21

    .line 1297
    const/4 v6, 0x7

    .line 1298
    goto/16 :goto_0

    .line 1300
    :cond_1
    invoke-static {v0}, Lo12;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1303
    move-result-object v0

    .line 1304
    return-object v0

    .line 1305
    :array_0
    .array-data 1
        0xdt
        0x6bt
        -0x45t
        -0xet
        -0x6ft
        0x40t
        0x76t
    .end array-data
.end method

.method public static j([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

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

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    const v8, 0x26cc2060

    .line 33
    or-int v11, v12, v8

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

    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 46
    and-int v11, v4, v8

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

    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 64
    const v13, -0x2c828d00

    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 69
    const/16 v16, 0x0

    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 83
    const v5, 0x9dab291

    .line 86
    or-int v9, v4, v5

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

    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 104
    move/from16 v8, v16

    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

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

    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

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

    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 168
    cmp-long v1, v9, v11

    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 175
    goto/16 :goto_7

    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 179
    goto/16 :goto_0

    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 187
    or-int v3, v1, v2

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

    .line 196
    move/from16 v8, v16

    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 215
    goto/16 :goto_0

    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 237
    mul-int v18, v18, v13

    .line 239
    or-int v13, v4, v9

    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 249
    sub-int v13, v18, v13

    .line 251
    move/from16 v19, v9

    .line 253
    aget-byte v9, v2, v13

    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 257
    move/from16 v20, v10

    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 262
    and-int v10, v10, v21

    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 269
    or-int v10, v10, v22

    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 277
    sub-int v18, v18, v9

    .line 279
    aget-byte v9, v2, v18

    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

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

    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 299
    or-int v10, v10, v22

    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 311
    and-int v20, v9, v20

    .line 313
    mul-int v20, v20, v10

    .line 315
    or-int v10, v9, v19

    .line 317
    and-int v9, v9, v19

    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 322
    aget-byte v10, v3, v13

    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 326
    move/from16 v19, v8

    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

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

    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 346
    and-int v20, v9, v10

    .line 348
    or-int v20, v20, v8

    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 360
    const v10, 0x557285b4

    .line 363
    and-int v20, v8, v10

    .line 365
    or-int v20, v20, v9

    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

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

    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 417
    add-int v6, v4, v1

    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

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

    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 445
    if-eqz v1, :cond_7

    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 458
    goto/16 :goto_0

    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 468
    cmp-long v1, v8, v10

    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 474
    if-eqz v1, :cond_3

    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 479
    goto/16 :goto_0

    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 484
    and-int v8, v1, v4

    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 494
    or-int v10, v4, v9

    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 504
    xor-int v9, v4, v8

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

    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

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

.method public static k(I)Ljava/lang/String;
    .locals 45

    .line 1
    move/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x5f219f50

    .line 7
    :goto_0
    const v4, -0x16de4fa2

    .line 10
    const/4 v7, 0x0

    .line 11
    const v8, -0x207a7c8f

    .line 14
    const/4 v9, 0x5

    .line 15
    const/16 v10, 0x30

    .line 17
    const/16 v11, 0x20

    .line 19
    const/16 v12, 0x18

    .line 21
    const/16 v13, 0x8

    .line 23
    const-wide/32 v14, 0xff00ff

    .line 26
    const-wide/32 v16, 0xf0f0f0f

    .line 29
    const-wide/32 v18, 0x33333333

    .line 32
    const-wide/32 v20, 0xaaaa

    .line 35
    const/16 v22, 0x10

    .line 37
    const-wide/16 v23, 0x5555

    .line 39
    const-wide v25, 0x102040810204081L

    .line 44
    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 49
    const-wide v29, 0x101010101010101L

    .line 54
    const-wide/16 v31, 0xff

    .line 56
    const/16 v33, 0x1

    .line 58
    const/16 v34, 0x31

    .line 60
    const/16 v35, 0x4

    .line 62
    const/16 v36, 0x2

    .line 64
    sparse-switch v2, :sswitch_data_0

    .line 67
    goto/16 :goto_2

    .line 69
    :sswitch_0
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    and-int/lit8 v2, v0, 0x2

    .line 76
    if-eqz v2, :cond_0

    .line 78
    const v2, 0x1958b49d

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    :goto_1
    move v2, v8

    .line 83
    goto :goto_0

    .line 84
    :sswitch_1
    new-instance v2, Ljava/lang/String;

    .line 86
    const/16 v4, 0xb

    .line 88
    const/16 v37, 0x6

    .line 90
    new-array v3, v4, [B

    .line 92
    fill-array-data v3, :array_0

    .line 95
    new-array v4, v4, [B

    .line 97
    const/16 v38, -0x5c

    .line 99
    aput-byte v38, v4, v7

    .line 101
    not-int v7, v0

    .line 102
    const v38, -0x381792e1

    .line 105
    or-int v7, v7, v38

    .line 107
    const/16 v38, 0x7

    .line 109
    const/16 v39, 0x3

    .line 111
    int-to-long v5, v7

    .line 112
    and-long v40, v5, v31

    .line 114
    mul-long v40, v40, v29

    .line 116
    and-long v40, v40, v27

    .line 118
    mul-long v40, v40, v25

    .line 120
    ushr-long v40, v40, v34

    .line 122
    and-long v40, v40, v23

    .line 124
    ushr-long v42, v5, v13

    .line 126
    and-long v42, v42, v31

    .line 128
    mul-long v42, v42, v29

    .line 130
    and-long v42, v42, v27

    .line 132
    mul-long v42, v42, v25

    .line 134
    ushr-long v42, v42, v34

    .line 136
    and-long v42, v42, v23

    .line 138
    shl-long v42, v42, v22

    .line 140
    add-long v42, v42, v40

    .line 142
    ushr-long v40, v5, v22

    .line 144
    and-long v40, v40, v31

    .line 146
    mul-long v40, v40, v29

    .line 148
    and-long v40, v40, v27

    .line 150
    mul-long v40, v40, v25

    .line 152
    ushr-long v40, v40, v34

    .line 154
    and-long v40, v40, v23

    .line 156
    shl-long v40, v40, v11

    .line 158
    or-long v40, v40, v42

    .line 160
    ushr-long/2addr v5, v12

    .line 161
    and-long v5, v5, v31

    .line 163
    mul-long v5, v5, v29

    .line 165
    and-long v5, v5, v27

    .line 167
    mul-long v5, v5, v25

    .line 169
    ushr-long v5, v5, v34

    .line 171
    and-long v5, v5, v23

    .line 173
    shl-long/2addr v5, v10

    .line 174
    add-long v5, v5, v40

    .line 176
    const-wide v23, 0x14404400440144L    # 2.8162534000889003E-308

    .line 181
    add-long v5, v5, v23

    .line 183
    ushr-long v23, v5, v10

    .line 185
    and-long v23, v23, v20

    .line 187
    ushr-long v25, v23, v33

    .line 189
    ushr-long v23, v23, v36

    .line 191
    or-long v23, v23, v25

    .line 193
    and-long v23, v23, v18

    .line 195
    ushr-long v25, v23, v36

    .line 197
    or-long v23, v25, v23

    .line 199
    and-long v23, v23, v16

    .line 201
    ushr-long v25, v23, v35

    .line 203
    or-long v23, v25, v23

    .line 205
    and-long v23, v23, v14

    .line 207
    shl-long v23, v23, v12

    .line 209
    ushr-long v10, v5, v11

    .line 211
    and-long v10, v10, v20

    .line 213
    ushr-long v25, v10, v33

    .line 215
    ushr-long v10, v10, v36

    .line 217
    or-long v10, v10, v25

    .line 219
    and-long v10, v10, v18

    .line 221
    ushr-long v25, v10, v36

    .line 223
    or-long v10, v25, v10

    .line 225
    and-long v10, v10, v16

    .line 227
    ushr-long v25, v10, v35

    .line 229
    or-long v10, v25, v10

    .line 231
    and-long/2addr v10, v14

    .line 232
    shl-long v10, v10, v22

    .line 234
    or-long v10, v10, v23

    .line 236
    ushr-long v22, v5, v22

    .line 238
    and-long v22, v22, v20

    .line 240
    ushr-long v24, v22, v33

    .line 242
    ushr-long v22, v22, v36

    .line 244
    or-long v22, v22, v24

    .line 246
    and-long v22, v22, v18

    .line 248
    ushr-long v24, v22, v36

    .line 250
    or-long v22, v24, v22

    .line 252
    and-long v22, v22, v16

    .line 254
    ushr-long v24, v22, v35

    .line 256
    or-long v22, v24, v22

    .line 258
    and-long v22, v22, v14

    .line 260
    shl-long v22, v22, v13

    .line 262
    add-long v22, v22, v10

    .line 264
    and-long v5, v5, v20

    .line 266
    ushr-long v10, v5, v33

    .line 268
    ushr-long v5, v5, v36

    .line 270
    or-long/2addr v5, v10

    .line 271
    and-long v5, v5, v18

    .line 273
    ushr-long v10, v5, v36

    .line 275
    or-long/2addr v5, v10

    .line 276
    and-long v5, v5, v16

    .line 278
    ushr-long v10, v5, v35

    .line 280
    or-long/2addr v5, v10

    .line 281
    and-long/2addr v5, v14

    .line 282
    add-long v5, v5, v22

    .line 284
    long-to-int v5, v5

    .line 285
    const v6, 0x2a2a0

    .line 288
    and-int/2addr v6, v0

    .line 289
    const v7, 0x840e5a0

    .line 292
    or-int/2addr v6, v7

    .line 293
    add-int/2addr v5, v6

    .line 294
    const v6, 0xecaefbb

    .line 297
    xor-int/2addr v5, v6

    .line 298
    const/16 v6, -0x35

    .line 300
    aput-byte v6, v4, v5

    .line 302
    const/16 v5, -0x23

    .line 304
    aput-byte v5, v4, v36

    .line 306
    const/16 v5, -0xf

    .line 308
    aput-byte v5, v4, v39

    .line 310
    const/16 v5, 0x39

    .line 312
    aput-byte v5, v4, v35

    .line 314
    const/16 v5, 0x5f

    .line 316
    aput-byte v5, v4, v9

    .line 318
    const/16 v5, -0x21

    .line 320
    aput-byte v5, v4, v37

    .line 322
    aput-byte v9, v4, v38

    .line 324
    const/16 v5, 0x3e

    .line 326
    aput-byte v5, v4, v13

    .line 328
    const/16 v5, 0x9

    .line 330
    const/4 v6, -0x6

    .line 331
    aput-byte v6, v4, v5

    .line 333
    const/16 v5, 0xa

    .line 335
    const/16 v6, -0x71

    .line 337
    aput-byte v6, v4, v5

    .line 339
    invoke-static {v3, v4}, Lo12;->o([B[B)V

    .line 342
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 344
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 347
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    goto/16 :goto_1

    .line 356
    :sswitch_2
    invoke-static {v1}, Lo12;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :sswitch_3
    not-int v2, v0

    .line 362
    int-to-long v2, v2

    .line 363
    and-long v5, v2, v31

    .line 365
    mul-long v5, v5, v29

    .line 367
    and-long v5, v5, v27

    .line 369
    mul-long v5, v5, v25

    .line 371
    ushr-long v5, v5, v34

    .line 373
    and-long v5, v5, v23

    .line 375
    ushr-long v7, v2, v13

    .line 377
    and-long v7, v7, v31

    .line 379
    mul-long v7, v7, v29

    .line 381
    and-long v7, v7, v27

    .line 383
    mul-long v7, v7, v25

    .line 385
    ushr-long v7, v7, v34

    .line 387
    and-long v7, v7, v23

    .line 389
    shl-long v7, v7, v22

    .line 391
    add-long/2addr v7, v5

    .line 392
    ushr-long v5, v2, v22

    .line 394
    and-long v5, v5, v31

    .line 396
    mul-long v5, v5, v29

    .line 398
    and-long v5, v5, v27

    .line 400
    mul-long v5, v5, v25

    .line 402
    ushr-long v5, v5, v34

    .line 404
    and-long v5, v5, v23

    .line 406
    shl-long/2addr v5, v11

    .line 407
    or-long/2addr v5, v7

    .line 408
    ushr-long/2addr v2, v12

    .line 409
    and-long v2, v2, v31

    .line 411
    mul-long v2, v2, v29

    .line 413
    and-long v2, v2, v27

    .line 415
    mul-long v2, v2, v25

    .line 417
    ushr-long v2, v2, v34

    .line 419
    and-long v2, v2, v23

    .line 421
    shl-long/2addr v2, v10

    .line 422
    or-long v41, v2, v5

    .line 424
    const-wide/high16 v37, 0x100000000000000L

    .line 426
    const-wide v43, 0x5555555555555555L    # 1.1945305291614955E103

    .line 431
    const-wide v39, 0x550555441511L

    .line 436
    invoke-static/range {v37 .. v44}, Lw03;->a(JJJJ)J

    .line 439
    move-result-wide v2

    .line 440
    ushr-long v5, v2, v10

    .line 442
    and-long v5, v5, v20

    .line 444
    ushr-long v7, v5, v33

    .line 446
    ushr-long v5, v5, v36

    .line 448
    or-long/2addr v5, v7

    .line 449
    and-long v5, v5, v18

    .line 451
    ushr-long v7, v5, v36

    .line 453
    or-long/2addr v5, v7

    .line 454
    and-long v5, v5, v16

    .line 456
    ushr-long v7, v5, v35

    .line 458
    or-long/2addr v5, v7

    .line 459
    and-long/2addr v5, v14

    .line 460
    shl-long/2addr v5, v12

    .line 461
    ushr-long v7, v2, v11

    .line 463
    and-long v7, v7, v20

    .line 465
    ushr-long v37, v7, v33

    .line 467
    ushr-long v7, v7, v36

    .line 469
    or-long v7, v7, v37

    .line 471
    and-long v7, v7, v18

    .line 473
    ushr-long v37, v7, v36

    .line 475
    or-long v7, v37, v7

    .line 477
    and-long v7, v7, v16

    .line 479
    ushr-long v37, v7, v35

    .line 481
    or-long v7, v37, v7

    .line 483
    and-long/2addr v7, v14

    .line 484
    shl-long v7, v7, v22

    .line 486
    or-long/2addr v5, v7

    .line 487
    ushr-long v7, v2, v22

    .line 489
    and-long v7, v7, v20

    .line 491
    ushr-long v37, v7, v33

    .line 493
    ushr-long v7, v7, v36

    .line 495
    or-long v7, v7, v37

    .line 497
    and-long v7, v7, v18

    .line 499
    ushr-long v37, v7, v36

    .line 501
    or-long v7, v37, v7

    .line 503
    and-long v7, v7, v16

    .line 505
    ushr-long v37, v7, v35

    .line 507
    or-long v7, v37, v7

    .line 509
    and-long/2addr v7, v14

    .line 510
    shl-long/2addr v7, v13

    .line 511
    add-long/2addr v7, v5

    .line 512
    and-long v2, v2, v20

    .line 514
    ushr-long v5, v2, v33

    .line 516
    ushr-long v2, v2, v36

    .line 518
    or-long/2addr v2, v5

    .line 519
    and-long v2, v2, v18

    .line 521
    ushr-long v5, v2, v36

    .line 523
    or-long/2addr v2, v5

    .line 524
    and-long v2, v2, v16

    .line 526
    ushr-long v5, v2, v35

    .line 528
    or-long/2addr v2, v5

    .line 529
    and-long/2addr v2, v14

    .line 530
    add-long/2addr v2, v7

    .line 531
    long-to-int v2, v2

    .line 532
    int-to-long v2, v2

    .line 533
    and-long v5, v2, v31

    .line 535
    mul-long v5, v5, v29

    .line 537
    and-long v5, v5, v27

    .line 539
    mul-long v5, v5, v25

    .line 541
    ushr-long v5, v5, v34

    .line 543
    and-long v5, v5, v23

    .line 545
    ushr-long v7, v2, v13

    .line 547
    and-long v7, v7, v31

    .line 549
    mul-long v7, v7, v29

    .line 551
    and-long v7, v7, v27

    .line 553
    mul-long v7, v7, v25

    .line 555
    ushr-long v7, v7, v34

    .line 557
    and-long v7, v7, v23

    .line 559
    shl-long v7, v7, v22

    .line 561
    add-long/2addr v7, v5

    .line 562
    ushr-long v5, v2, v22

    .line 564
    and-long v5, v5, v31

    .line 566
    mul-long v5, v5, v29

    .line 568
    and-long v5, v5, v27

    .line 570
    mul-long v5, v5, v25

    .line 572
    ushr-long v5, v5, v34

    .line 574
    and-long v5, v5, v23

    .line 576
    shl-long/2addr v5, v11

    .line 577
    add-long/2addr v5, v7

    .line 578
    ushr-long/2addr v2, v12

    .line 579
    and-long v2, v2, v31

    .line 581
    mul-long v2, v2, v29

    .line 583
    and-long v2, v2, v27

    .line 585
    mul-long v2, v2, v25

    .line 587
    ushr-long v2, v2, v34

    .line 589
    and-long v2, v2, v23

    .line 591
    shl-long/2addr v2, v10

    .line 592
    or-long/2addr v2, v5

    .line 593
    const-wide v5, 0x4141110004450004L    # 2236928.0333557148

    .line 598
    add-long/2addr v5, v2

    .line 599
    ushr-long v2, v5, v10

    .line 601
    and-long v2, v2, v20

    .line 603
    ushr-long v7, v2, v33

    .line 605
    ushr-long v2, v2, v36

    .line 607
    or-long/2addr v2, v7

    .line 608
    and-long v2, v2, v18

    .line 610
    ushr-long v7, v2, v36

    .line 612
    or-long/2addr v2, v7

    .line 613
    and-long v2, v2, v16

    .line 615
    ushr-long v7, v2, v35

    .line 617
    or-long/2addr v2, v7

    .line 618
    and-long/2addr v2, v14

    .line 619
    shl-long/2addr v2, v12

    .line 620
    ushr-long v7, v5, v11

    .line 622
    and-long v7, v7, v20

    .line 624
    ushr-long v9, v7, v33

    .line 626
    ushr-long v7, v7, v36

    .line 628
    or-long/2addr v7, v9

    .line 629
    and-long v7, v7, v18

    .line 631
    ushr-long v9, v7, v36

    .line 633
    or-long/2addr v7, v9

    .line 634
    and-long v7, v7, v16

    .line 636
    ushr-long v9, v7, v35

    .line 638
    or-long/2addr v7, v9

    .line 639
    and-long/2addr v7, v14

    .line 640
    shl-long v7, v7, v22

    .line 642
    add-long/2addr v7, v2

    .line 643
    ushr-long v2, v5, v22

    .line 645
    and-long v2, v2, v20

    .line 647
    ushr-long v9, v2, v33

    .line 649
    ushr-long v2, v2, v36

    .line 651
    or-long/2addr v2, v9

    .line 652
    and-long v2, v2, v18

    .line 654
    ushr-long v9, v2, v36

    .line 656
    or-long/2addr v2, v9

    .line 657
    and-long v2, v2, v16

    .line 659
    ushr-long v9, v2, v35

    .line 661
    or-long/2addr v2, v9

    .line 662
    and-long/2addr v2, v14

    .line 663
    shl-long/2addr v2, v13

    .line 664
    or-long/2addr v2, v7

    .line 665
    and-long v5, v5, v20

    .line 667
    ushr-long v7, v5, v33

    .line 669
    ushr-long v5, v5, v36

    .line 671
    or-long/2addr v5, v7

    .line 672
    and-long v5, v5, v18

    .line 674
    ushr-long v7, v5, v36

    .line 676
    or-long/2addr v5, v7

    .line 677
    and-long v5, v5, v16

    .line 679
    ushr-long v7, v5, v35

    .line 681
    or-long/2addr v5, v7

    .line 682
    and-long/2addr v5, v14

    .line 683
    add-long/2addr v5, v2

    .line 684
    long-to-int v2, v5

    .line 685
    const v3, -0x70fffaed

    .line 688
    or-int v5, v0, v3

    .line 690
    xor-int/2addr v3, v0

    .line 691
    sub-int/2addr v5, v3

    .line 692
    const v3, 0x6030411

    .line 695
    or-int/2addr v3, v5

    .line 696
    add-int/2addr v2, v3

    .line 697
    const v3, -0x60acd0ee

    .line 700
    xor-int/2addr v2, v3

    .line 701
    and-int/2addr v2, v0

    .line 702
    if-eqz v2, :cond_1

    .line 704
    :goto_2
    const v2, -0x343ab24f    # -2.5860962E7f

    .line 707
    goto/16 :goto_0

    .line 709
    :cond_1
    :goto_3
    move v2, v4

    .line 710
    goto/16 :goto_0

    .line 712
    :sswitch_4
    const/16 v37, 0x6

    .line 714
    const/16 v38, 0x7

    .line 716
    const/16 v39, 0x3

    .line 718
    new-instance v2, Ljava/lang/String;

    .line 720
    not-int v3, v0

    .line 721
    const v5, 0x1b68d11f

    .line 724
    or-int/2addr v5, v3

    .line 725
    int-to-long v5, v5

    .line 726
    and-long v40, v5, v31

    .line 728
    mul-long v40, v40, v29

    .line 730
    and-long v40, v40, v27

    .line 732
    mul-long v40, v40, v25

    .line 734
    ushr-long v40, v40, v34

    .line 736
    and-long v40, v40, v23

    .line 738
    ushr-long v42, v5, v13

    .line 740
    and-long v42, v42, v31

    .line 742
    mul-long v42, v42, v29

    .line 744
    and-long v42, v42, v27

    .line 746
    mul-long v42, v42, v25

    .line 748
    ushr-long v42, v42, v34

    .line 750
    and-long v42, v42, v23

    .line 752
    shl-long v42, v42, v22

    .line 754
    or-long v40, v42, v40

    .line 756
    ushr-long v42, v5, v22

    .line 758
    and-long v42, v42, v31

    .line 760
    mul-long v42, v42, v29

    .line 762
    and-long v42, v42, v27

    .line 764
    mul-long v42, v42, v25

    .line 766
    ushr-long v42, v42, v34

    .line 768
    and-long v42, v42, v23

    .line 770
    shl-long v42, v42, v11

    .line 772
    add-long v42, v42, v40

    .line 774
    ushr-long/2addr v5, v12

    .line 775
    and-long v5, v5, v31

    .line 777
    mul-long v5, v5, v29

    .line 779
    and-long v5, v5, v27

    .line 781
    mul-long v5, v5, v25

    .line 783
    ushr-long v5, v5, v34

    .line 785
    and-long v5, v5, v23

    .line 787
    shl-long/2addr v5, v10

    .line 788
    or-long v5, v5, v42

    .line 790
    const-wide v23, 0x410410514050415L

    .line 795
    add-long v23, v23, v5

    .line 797
    ushr-long v5, v23, v10

    .line 799
    and-long v5, v5, v20

    .line 801
    ushr-long v25, v5, v33

    .line 803
    ushr-long v5, v5, v36

    .line 805
    or-long v5, v5, v25

    .line 807
    and-long v5, v5, v18

    .line 809
    ushr-long v25, v5, v36

    .line 811
    or-long v5, v25, v5

    .line 813
    and-long v5, v5, v16

    .line 815
    ushr-long v25, v5, v35

    .line 817
    or-long v5, v25, v5

    .line 819
    and-long/2addr v5, v14

    .line 820
    shl-long/2addr v5, v12

    .line 821
    ushr-long v10, v23, v11

    .line 823
    and-long v10, v10, v20

    .line 825
    ushr-long v25, v10, v33

    .line 827
    ushr-long v10, v10, v36

    .line 829
    or-long v10, v10, v25

    .line 831
    and-long v10, v10, v18

    .line 833
    ushr-long v25, v10, v36

    .line 835
    or-long v10, v25, v10

    .line 837
    and-long v10, v10, v16

    .line 839
    ushr-long v25, v10, v35

    .line 841
    or-long v10, v25, v10

    .line 843
    and-long/2addr v10, v14

    .line 844
    shl-long v10, v10, v22

    .line 846
    add-long/2addr v10, v5

    .line 847
    ushr-long v5, v23, v22

    .line 849
    and-long v5, v5, v20

    .line 851
    ushr-long v25, v5, v33

    .line 853
    ushr-long v5, v5, v36

    .line 855
    or-long v5, v5, v25

    .line 857
    and-long v5, v5, v18

    .line 859
    ushr-long v25, v5, v36

    .line 861
    or-long v5, v25, v5

    .line 863
    and-long v5, v5, v16

    .line 865
    ushr-long v25, v5, v35

    .line 867
    or-long v5, v25, v5

    .line 869
    and-long/2addr v5, v14

    .line 870
    shl-long/2addr v5, v13

    .line 871
    add-long/2addr v5, v10

    .line 872
    and-long v10, v23, v20

    .line 874
    ushr-long v20, v10, v33

    .line 876
    ushr-long v10, v10, v36

    .line 878
    or-long v10, v10, v20

    .line 880
    and-long v10, v10, v18

    .line 882
    ushr-long v18, v10, v36

    .line 884
    or-long v10, v18, v10

    .line 886
    and-long v10, v10, v16

    .line 888
    ushr-long v16, v10, v35

    .line 890
    or-long v10, v16, v10

    .line 892
    and-long/2addr v10, v14

    .line 893
    add-long/2addr v10, v5

    .line 894
    long-to-int v5, v10

    .line 895
    const v6, 0x36932220

    .line 898
    or-int v8, v0, v6

    .line 900
    xor-int/2addr v6, v0

    .line 901
    sub-int/2addr v8, v6

    .line 902
    const v6, 0x12089008

    .line 905
    or-int/2addr v6, v8

    .line 906
    add-int/2addr v5, v6

    .line 907
    const v6, 0x369bf37c

    .line 910
    xor-int/2addr v5, v6

    .line 911
    new-array v6, v13, [B

    .line 913
    const/16 v8, 0x33

    .line 915
    aput-byte v8, v6, v7

    .line 917
    const/16 v8, 0x79

    .line 919
    aput-byte v8, v6, v33

    .line 921
    const/16 v8, 0xd

    .line 923
    aput-byte v8, v6, v36

    .line 925
    const/16 v8, 0x37

    .line 927
    aput-byte v8, v6, v39

    .line 929
    const/16 v8, -0x68

    .line 931
    aput-byte v8, v6, v35

    .line 933
    aput-byte v5, v6, v9

    .line 935
    const/16 v5, 0x43

    .line 937
    aput-byte v5, v6, v37

    .line 939
    const/16 v5, 0x2a

    .line 941
    aput-byte v5, v6, v38

    .line 943
    new-array v5, v13, [B

    .line 945
    const/16 v8, 0x63

    .line 947
    aput-byte v8, v5, v7

    .line 949
    aput-byte v12, v5, v33

    .line 951
    const/16 v7, 0x7e

    .line 953
    aput-byte v7, v5, v36

    .line 955
    const/16 v7, 0x44

    .line 957
    aput-byte v7, v5, v39

    .line 959
    const/16 v7, -0x11

    .line 961
    aput-byte v7, v5, v35

    .line 963
    const/16 v7, 0x3c

    .line 965
    aput-byte v7, v5, v9

    .line 967
    const v7, 0x2340cac1

    .line 970
    or-int/2addr v3, v7

    .line 971
    const v7, 0x1d012a6

    .line 974
    and-int/2addr v3, v7

    .line 975
    const v7, 0x901126

    .line 978
    and-int/2addr v7, v0

    .line 979
    not-int v8, v7

    .line 980
    const v9, 0x800c100

    .line 983
    and-int/2addr v8, v9

    .line 984
    add-int/2addr v8, v7

    .line 985
    add-int/2addr v8, v3

    .line 986
    const v3, 0x9d0d3a0

    .line 989
    xor-int/2addr v3, v8

    .line 990
    aput-byte v34, v5, v3

    .line 992
    const/16 v3, 0x4e

    .line 994
    aput-byte v3, v5, v38

    .line 996
    invoke-static {v6, v5}, Lo12;->o([B[B)V

    .line 999
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1001
    invoke-direct {v2, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1004
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1007
    move-result-object v2

    .line 1008
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1011
    goto/16 :goto_3

    .line 1013
    :sswitch_data_0
    .sparse-switch
        -0x343ab24f -> :sswitch_4
        -0x207a7c8f -> :sswitch_3
        -0x16de4fa2 -> :sswitch_2
        0x1958b49d -> :sswitch_1
        0x5f219f50 -> :sswitch_0
    .end sparse-switch

    .line 1035
    :array_0
    .array-data 1
        -0x1et
        -0x5et
        -0x4dt
        -0x6at
        0x5ct
        0x2dt
        -0x51t
        0x77t
        0x57t
        -0x6ct
        -0x5t
    .end array-data
.end method

.method public static m([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x3bcb3ea8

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

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    const v8, -0x414c7c14

    .line 33
    and-int v11, v4, v8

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

    .line 51
    sub-int/2addr v8, v4

    .line 52
    or-int/lit8 v4, v8, 0x1

    .line 54
    mul-int/2addr v4, v11

    .line 55
    not-int v8, v8

    .line 56
    add-int/2addr v8, v4

    .line 57
    const v4, -0x4227771c

    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v14, -0x488354f0

    .line 64
    const v15, 0x37c72f10

    .line 67
    const/16 v16, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    sparse-switch v4, :sswitch_data_0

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

    .line 78
    rsub-int/lit8 v8, v5, 0x0

    .line 80
    or-int v9, v8, v4

    .line 82
    xor-int/2addr v4, v8

    .line 83
    xor-int/2addr v4, v9

    .line 84
    mul-int/lit8 v10, v8, 0x2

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

    .line 94
    array-length v12, v3

    .line 95
    xor-int v13, v12, v5

    .line 97
    or-int/2addr v5, v12

    .line 98
    mul-int/2addr v5, v11

    .line 99
    sub-int/2addr v5, v13

    .line 100
    aget-byte v5, v2, v5

    .line 102
    or-int/lit8 v12, v5, 0x1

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

    .line 117
    mul-int/lit8 v4, v6, 0x2

    .line 119
    not-int v5, v6

    .line 120
    add-int/2addr v5, v4

    .line 121
    int-to-long v8, v6

    .line 122
    const-wide/16 v10, 0x2

    .line 124
    cmp-long v4, v8, v10

    .line 126
    ushr-int/lit8 v4, v4, 0x1f

    .line 128
    and-int/2addr v1, v4

    .line 129
    if-eqz v1, :cond_0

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

    .line 141
    int-to-long v8, v5

    .line 142
    const-wide/16 v10, 0x1

    .line 144
    cmp-long v4, v8, v10

    .line 146
    ushr-int/lit8 v4, v4, 0x1f

    .line 148
    and-int/2addr v1, v4

    .line 149
    if-eqz v1, :cond_1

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

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_2
    const v4, -0x3f104192

    .line 161
    goto/16 :goto_0

    .line 163
    :sswitch_3
    or-int/lit8 v4, v7, -0x4

    .line 165
    add-int/lit8 v14, v7, -0x1

    .line 167
    sub-int/2addr v14, v4

    .line 168
    aget-byte v4, v2, v14

    .line 170
    int-to-byte v4, v4

    .line 171
    not-int v8, v4

    .line 172
    and-int/2addr v8, v9

    .line 173
    and-int v17, v4, v10

    .line 175
    mul-int v17, v17, v8

    .line 177
    or-int v8, v4, v9

    .line 179
    and-int/2addr v4, v9

    .line 180
    mul-int/2addr v4, v8

    .line 181
    add-int v4, v4, v17

    .line 183
    and-int/lit8 v8, v7, 0x2

    .line 185
    add-int/lit8 v17, v7, 0x2

    .line 187
    sub-int v8, v17, v8

    .line 189
    move/from16 v18, v9

    .line 191
    aget-byte v9, v2, v8

    .line 193
    and-int/lit16 v9, v9, 0xff

    .line 195
    move/from16 v19, v10

    .line 197
    not-int v10, v9

    .line 198
    const/high16 v20, 0x10000

    .line 200
    and-int v10, v10, v20

    .line 202
    mul-int/2addr v9, v10

    .line 203
    rsub-int/lit8 v10, v9, -0x1

    .line 205
    rsub-int/lit8 v21, v4, -0x1

    .line 207
    or-int v10, v10, v21

    .line 209
    invoke-static {v9, v4, v1, v10}, Ly13;->a(IIII)I

    .line 212
    move-result v4

    .line 213
    rsub-int/lit8 v9, v7, -0x1

    .line 215
    or-int/lit8 v9, v9, -0x2

    .line 217
    add-int v17, v17, v9

    .line 219
    aget-byte v9, v2, v17

    .line 221
    and-int/lit16 v9, v9, 0xff

    .line 223
    not-int v10, v9

    .line 224
    and-int/lit16 v10, v10, 0x100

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

    .line 233
    and-int/lit16 v4, v4, 0xff

    .line 235
    const v10, -0x2d05599c

    .line 238
    and-int v21, v9, v10

    .line 240
    or-int v21, v21, v4

    .line 242
    not-int v9, v9

    .line 243
    or-int/2addr v9, v10

    .line 244
    or-int/2addr v4, v9

    .line 245
    sub-int v4, v4, v21

    .line 247
    not-int v4, v4

    .line 248
    aget-byte v9, v3, v14

    .line 250
    int-to-byte v9, v9

    .line 251
    not-int v10, v9

    .line 252
    and-int v10, v10, v18

    .line 254
    and-int v19, v9, v19

    .line 256
    mul-int v19, v19, v10

    .line 258
    or-int v10, v9, v18

    .line 260
    and-int v9, v9, v18

    .line 262
    mul-int/2addr v9, v10

    .line 263
    add-int v9, v9, v19

    .line 265
    aget-byte v10, v3, v8

    .line 267
    and-int/lit16 v10, v10, 0xff

    .line 269
    move/from16 v18, v1

    .line 271
    not-int v1, v10

    .line 272
    and-int v1, v1, v20

    .line 274
    mul-int/2addr v10, v1

    .line 275
    aget-byte v1, v3, v17

    .line 277
    and-int/lit16 v1, v1, 0xff

    .line 279
    move/from16 v19, v11

    .line 281
    not-int v11, v1

    .line 282
    and-int/lit16 v11, v11, 0x100

    .line 284
    mul-int/2addr v1, v11

    .line 285
    aget-byte v11, v3, v7

    .line 287
    and-int/lit16 v11, v11, 0xff

    .line 289
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 291
    int-to-double v12, v4

    .line 292
    cmpg-double v12, v12, v21

    .line 294
    ushr-int/lit8 v12, v12, 0x1f

    .line 296
    shl-int/2addr v4, v12

    .line 297
    const v12, 0x76384971

    .line 300
    sub-int/2addr v12, v9

    .line 301
    and-int/lit8 v9, v9, 0x2

    .line 303
    or-int/2addr v9, v12

    .line 304
    const v12, -0x2755c8eb

    .line 307
    sub-int/2addr v12, v9

    .line 308
    or-int v9, v12, v10

    .line 310
    mul-int/lit8 v9, v9, 0x2

    .line 312
    not-int v10, v10

    .line 313
    xor-int/2addr v10, v12

    .line 314
    add-int/2addr v10, v9

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 317
    and-int v9, v10, v11

    .line 319
    mul-int/lit8 v9, v9, 0x2

    .line 321
    xor-int/2addr v10, v11

    .line 322
    add-int/2addr v10, v9

    .line 323
    const v9, -0x7db67bc5

    .line 326
    or-int v11, v1, v9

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

    .line 337
    invoke-static {v9, v4, v1}, Lh13;->a(III)I

    .line 340
    move-result v1

    .line 341
    int-to-byte v4, v1

    .line 342
    aput-byte v4, v3, v7

    .line 344
    ushr-int/lit8 v4, v1, 0x8

    .line 346
    int-to-byte v4, v4

    .line 347
    aput-byte v4, v3, v17

    .line 349
    ushr-int/lit8 v4, v1, 0x10

    .line 351
    int-to-byte v4, v4

    .line 352
    aput-byte v4, v3, v8

    .line 354
    ushr-int/lit8 v1, v1, 0x18

    .line 356
    int-to-byte v1, v1

    .line 357
    aput-byte v1, v3, v14

    .line 359
    and-int/lit8 v1, v7, 0x4

    .line 361
    mul-int/lit8 v1, v1, 0x2

    .line 363
    xor-int/lit8 v4, v7, 0x4

    .line 365
    add-int v7, v4, v1

    .line 367
    array-length v1, v3

    .line 368
    array-length v4, v3

    .line 369
    rem-int/lit8 v4, v4, 0x4

    .line 371
    rsub-int/lit8 v4, v4, 0x0

    .line 373
    xor-int v8, v1, v4

    .line 375
    int-to-long v9, v7

    .line 376
    or-int/2addr v1, v4

    .line 377
    mul-int/lit8 v1, v1, 0x2

    .line 379
    sub-int/2addr v1, v8

    .line 380
    int-to-long v11, v1

    .line 381
    cmp-long v1, v9, v11

    .line 383
    ushr-int/lit8 v1, v1, 0x1f

    .line 385
    and-int/lit8 v1, v1, 0x1

    .line 387
    if-eqz v1, :cond_3

    .line 389
    const v4, -0x5a53ed10

    .line 392
    goto :goto_4

    .line 393
    :cond_3
    move v4, v15

    .line 394
    :goto_4
    if-eqz v1, :cond_4

    .line 396
    goto/16 :goto_0

    .line 398
    :cond_4
    const v4, -0xa08bda

    .line 401
    goto/16 :goto_0

    .line 403
    :sswitch_4
    move/from16 v18, v1

    .line 405
    move/from16 v19, v11

    .line 407
    array-length v1, v3

    .line 408
    rsub-int/lit8 v4, v6, 0x0

    .line 410
    xor-int v8, v1, v4

    .line 412
    or-int/2addr v1, v4

    .line 413
    mul-int/lit8 v1, v1, 0x2

    .line 415
    sub-int/2addr v1, v8

    .line 416
    aget-byte v8, v2, v1

    .line 418
    array-length v9, v3

    .line 419
    const v10, 0x45569591

    .line 422
    or-int v11, v4, v10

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

    .line 433
    or-int v9, v4, v8

    .line 435
    int-to-byte v9, v9

    .line 436
    mul-int v11, v19, v9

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

    .line 446
    int-to-byte v4, v4

    .line 447
    aput-byte v4, v2, v1

    .line 449
    goto/16 :goto_1

    .line 451
    :sswitch_5
    move/from16 v18, v1

    .line 453
    array-length v1, v0

    .line 454
    array-length v2, v0

    .line 455
    rem-int/lit8 v2, v2, 0x4

    .line 457
    rsub-int/lit8 v2, v2, 0x0

    .line 459
    not-int v3, v1

    .line 460
    rsub-int/lit8 v2, v2, 0x0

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

    .line 468
    move/from16 v1, v16

    .line 470
    goto :goto_5

    .line 471
    :cond_5
    move/from16 v1, v18

    .line 473
    :goto_5
    if-eqz v1, :cond_6

    .line 475
    const v12, -0x5a53ed10

    .line 478
    goto :goto_6

    .line 479
    :cond_6
    move v12, v15

    .line 480
    :goto_6
    if-eqz v1, :cond_7

    .line 482
    move v4, v12

    .line 483
    goto :goto_7

    .line 484
    :cond_7
    const v4, -0xa08bda

    .line 487
    :goto_7
    move-object/from16 v2, p1

    .line 489
    move-object v3, v0

    .line 490
    move/from16 v7, v16

    .line 492
    goto/16 :goto_0

    .line 494
    :sswitch_6
    move/from16 v19, v11

    .line 496
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 498
    array-length v1, v3

    .line 499
    rsub-int/lit8 v4, v5, 0x0

    .line 501
    mul-int/lit8 v6, v4, 0x3

    .line 503
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 506
    move-result v4

    .line 507
    and-int/lit8 v1, v1, 0x2

    .line 509
    or-int/2addr v1, v4

    .line 510
    invoke-static {v1, v6}, Le13;->a(II)I

    .line 513
    move-result v1

    .line 514
    aget-byte v1, v2, v1

    .line 516
    int-to-byte v1, v1

    .line 517
    int-to-double v8, v1

    .line 518
    cmpg-double v1, v8, v21

    .line 520
    const/4 v4, -0x1

    .line 521
    if-gt v1, v4, :cond_8

    .line 523
    const v1, -0x63a8a263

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

.method public static n([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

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

    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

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

    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 54
    const v9, 0x765ad122

    .line 57
    const v10, -0x53383969

    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 67
    aget-byte v5, v1, v4

    .line 69
    and-int v6, v5, v3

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

    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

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

    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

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

    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 118
    cmpg-double v3, v3, v8

    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 130
    :goto_2
    if-eqz v7, :cond_4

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

    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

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

    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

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

.method public static o([B[B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x22e5fc78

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

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    const v8, -0xe34e805

    .line 33
    and-int v11, v4, v8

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
    const v8, -0x9e2033

    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x40769826

    .line 51
    sub-int/2addr v8, v4

    .line 52
    const v4, -0x198586e9

    .line 55
    or-int v12, v8, v4

    .line 57
    invoke-static {v12, v8, v4}, Lh13;->a(III)I

    .line 60
    move-result v4

    .line 61
    const v13, -0x3f04304b

    .line 64
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 66
    const v16, 0x7d316a0b

    .line 69
    const v17, -0x3580fabb

    .line 72
    const/16 v18, 0x0

    .line 74
    const/4 v1, 0x1

    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 78
    move/from16 v4, v17

    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    array-length v4, v2

    .line 82
    rem-int/lit8 v7, v4, 0x4

    .line 84
    int-to-long v8, v7

    .line 85
    const-wide/16 v10, 0x1

    .line 87
    cmp-long v4, v8, v10

    .line 89
    ushr-int/lit8 v4, v4, 0x1f

    .line 91
    and-int/2addr v1, v4

    .line 92
    if-eqz v1, :cond_1

    .line 94
    move/from16 v4, v16

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v4, v17

    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 101
    goto :goto_0

    .line 102
    :sswitch_1
    array-length v1, v2

    .line 103
    rsub-int/lit8 v4, v7, 0x0

    .line 105
    const v5, 0x310b7971

    .line 108
    or-int v8, v4, v5

    .line 110
    and-int/2addr v8, v1

    .line 111
    not-int v9, v4

    .line 112
    and-int/2addr v5, v9

    .line 113
    and-int/2addr v5, v1

    .line 114
    or-int/2addr v1, v4

    .line 115
    sub-int/2addr v1, v5

    .line 116
    add-int/2addr v1, v8

    .line 117
    aget-byte v1, v3, v1

    .line 119
    int-to-byte v1, v1

    .line 120
    int-to-double v4, v1

    .line 121
    cmpg-double v1, v4, v14

    .line 123
    const/4 v4, -0x1

    .line 124
    if-gt v1, v4, :cond_2

    .line 126
    move/from16 v4, v17

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v4, v13

    .line 130
    :goto_2
    move v5, v7

    .line 131
    goto :goto_0

    .line 132
    :sswitch_2
    rsub-int/lit8 v4, v6, -0x1

    .line 134
    or-int/lit8 v4, v4, -0x4

    .line 136
    add-int/lit8 v13, v6, 0x4

    .line 138
    add-int/2addr v13, v4

    .line 139
    aget-byte v4, v3, v13

    .line 141
    int-to-byte v4, v4

    .line 142
    not-int v8, v4

    .line 143
    and-int/2addr v8, v9

    .line 144
    and-int v16, v4, v10

    .line 146
    mul-int v16, v16, v8

    .line 148
    or-int v8, v4, v9

    .line 150
    and-int/2addr v4, v9

    .line 151
    mul-int/2addr v4, v8

    .line 152
    add-int v4, v4, v16

    .line 154
    and-int/lit8 v8, v6, 0x2

    .line 156
    add-int/lit8 v16, v6, 0x2

    .line 158
    sub-int v16, v16, v8

    .line 160
    move/from16 v19, v9

    .line 162
    aget-byte v9, v3, v16

    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 166
    move/from16 v20, v10

    .line 168
    not-int v10, v9

    .line 169
    const/high16 v21, 0x10000

    .line 171
    and-int v10, v10, v21

    .line 173
    mul-int/2addr v9, v10

    .line 174
    const v10, 0x1bdaa809

    .line 177
    and-int v22, v9, v10

    .line 179
    or-int v22, v22, v4

    .line 181
    not-int v9, v9

    .line 182
    or-int/2addr v9, v10

    .line 183
    or-int/2addr v4, v9

    .line 184
    sub-int v4, v4, v22

    .line 186
    not-int v4, v4

    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 191
    sub-int/2addr v10, v9

    .line 192
    aget-byte v9, v3, v10

    .line 194
    and-int/lit16 v9, v9, 0xff

    .line 196
    move/from16 v22, v11

    .line 198
    not-int v11, v9

    .line 199
    and-int/lit16 v11, v11, 0x100

    .line 201
    mul-int/2addr v9, v11

    .line 202
    const v11, 0x4f34c9ef    # 3.0331328E9f

    .line 205
    and-int v23, v9, v11

    .line 207
    or-int v23, v23, v4

    .line 209
    not-int v9, v9

    .line 210
    or-int/2addr v9, v11

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int v4, v4, v23

    .line 214
    not-int v4, v4

    .line 215
    aget-byte v9, v3, v6

    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 219
    rsub-int/lit8 v11, v4, -0x1

    .line 221
    rsub-int/lit8 v23, v9, -0x1

    .line 223
    or-int v11, v11, v23

    .line 225
    invoke-static {v4, v9, v1, v11}, Ly13;->a(IIII)I

    .line 228
    move-result v4

    .line 229
    aget-byte v9, v2, v13

    .line 231
    int-to-byte v9, v9

    .line 232
    not-int v11, v9

    .line 233
    and-int v11, v11, v19

    .line 235
    and-int v20, v9, v20

    .line 237
    mul-int v20, v20, v11

    .line 239
    or-int v11, v9, v19

    .line 241
    and-int v9, v9, v19

    .line 243
    mul-int/2addr v9, v11

    .line 244
    add-int v9, v9, v20

    .line 246
    aget-byte v11, v2, v16

    .line 248
    and-int/lit16 v11, v11, 0xff

    .line 250
    not-int v12, v11

    .line 251
    and-int v12, v12, v21

    .line 253
    mul-int/2addr v11, v12

    .line 254
    const v12, 0x622bed86

    .line 257
    or-int v20, v9, v12

    .line 259
    move/from16 v21, v12

    .line 261
    and-int v12, v20, v11

    .line 263
    move-wide/from16 v23, v14

    .line 265
    not-int v14, v9

    .line 266
    and-int v14, v14, v21

    .line 268
    and-int/2addr v14, v11

    .line 269
    invoke-static {v14, v11, v9, v12}, Ls13;->a(IIII)I

    .line 272
    move-result v9

    .line 273
    aget-byte v11, v2, v10

    .line 275
    and-int/lit16 v11, v11, 0xff

    .line 277
    not-int v12, v11

    .line 278
    and-int/lit16 v12, v12, 0x100

    .line 280
    mul-int/2addr v11, v12

    .line 281
    const v12, -0x7ac09aba    # -8.999378E-36f

    .line 284
    and-int v14, v11, v12

    .line 286
    or-int/2addr v14, v9

    .line 287
    not-int v11, v11

    .line 288
    or-int/2addr v11, v12

    .line 289
    or-int/2addr v9, v11

    .line 290
    sub-int/2addr v9, v14

    .line 291
    not-int v9, v9

    .line 292
    aget-byte v11, v2, v6

    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 296
    rsub-int/lit8 v12, v9, -0x1

    .line 298
    rsub-int/lit8 v14, v11, -0x1

    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-static {v9, v11, v1, v12}, Ly13;->a(IIII)I

    .line 304
    move-result v9

    .line 305
    int-to-double v11, v4

    .line 306
    cmpg-double v11, v11, v23

    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 310
    shl-int/2addr v4, v11

    .line 311
    and-int v11, v4, v9

    .line 313
    mul-int/lit8 v11, v11, 0x2

    .line 315
    add-int/2addr v4, v9

    .line 316
    sub-int/2addr v4, v11

    .line 317
    int-to-byte v9, v4

    .line 318
    aput-byte v9, v2, v6

    .line 320
    ushr-int/lit8 v9, v4, 0x8

    .line 322
    int-to-byte v9, v9

    .line 323
    aput-byte v9, v2, v10

    .line 325
    ushr-int/lit8 v9, v4, 0x10

    .line 327
    int-to-byte v9, v9

    .line 328
    aput-byte v9, v2, v16

    .line 330
    ushr-int/lit8 v4, v4, 0x18

    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v2, v13

    .line 335
    rsub-int/lit8 v4, v6, -0xf

    .line 337
    or-int/2addr v4, v8

    .line 338
    rsub-int/lit8 v6, v4, -0xb

    .line 340
    array-length v4, v2

    .line 341
    array-length v8, v2

    .line 342
    invoke-static {v8}, Lb23;->a(I)I

    .line 345
    move-result v8

    .line 346
    xor-int v9, v4, v8

    .line 348
    int-to-long v10, v6

    .line 349
    not-int v8, v8

    .line 350
    and-int/2addr v4, v8

    .line 351
    mul-int/lit8 v4, v4, 0x2

    .line 353
    sub-int/2addr v4, v9

    .line 354
    int-to-long v8, v4

    .line 355
    cmp-long v4, v10, v8

    .line 357
    ushr-int/lit8 v4, v4, 0x1f

    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_3

    .line 362
    move/from16 v4, v17

    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 368
    :goto_3
    if-eqz v1, :cond_0

    .line 370
    const v4, -0x57966df8

    .line 373
    goto/16 :goto_0

    .line 375
    :sswitch_3
    return-void

    .line 376
    :sswitch_4
    move/from16 v22, v11

    .line 378
    array-length v1, v2

    .line 379
    rsub-int/lit8 v4, v5, 0x0

    .line 381
    const v8, -0x1eb87c10

    .line 384
    or-int v9, v4, v8

    .line 386
    and-int/2addr v9, v1

    .line 387
    not-int v10, v4

    .line 388
    and-int/2addr v8, v10

    .line 389
    and-int/2addr v8, v1

    .line 390
    or-int/2addr v1, v4

    .line 391
    sub-int/2addr v1, v8

    .line 392
    add-int/2addr v1, v9

    .line 393
    aget-byte v8, v3, v1

    .line 395
    array-length v9, v2

    .line 396
    xor-int v10, v9, v4

    .line 398
    or-int/2addr v4, v9

    .line 399
    mul-int/lit8 v4, v4, 0x2

    .line 401
    sub-int/2addr v4, v10

    .line 402
    aget-byte v4, v3, v4

    .line 404
    int-to-byte v8, v8

    .line 405
    rsub-int/lit8 v8, v8, 0x0

    .line 407
    or-int v9, v8, v4

    .line 409
    xor-int/2addr v4, v8

    .line 410
    xor-int/2addr v4, v9

    .line 411
    int-to-byte v8, v8

    .line 412
    mul-int v11, v22, v8

    .line 414
    int-to-byte v8, v9

    .line 415
    int-to-byte v9, v11

    .line 416
    sub-int/2addr v8, v9

    .line 417
    int-to-byte v8, v8

    .line 418
    int-to-byte v4, v4

    .line 419
    add-int/2addr v8, v4

    .line 420
    int-to-byte v4, v8

    .line 421
    aput-byte v4, v3, v1

    .line 423
    move v4, v13

    .line 424
    goto/16 :goto_0

    .line 426
    :sswitch_5
    array-length v2, v0

    .line 427
    array-length v3, v0

    .line 428
    rem-int/lit8 v3, v3, 0x4

    .line 430
    rsub-int/lit8 v3, v3, 0x0

    .line 432
    const v4, 0x3831aa16

    .line 435
    or-int v6, v3, v4

    .line 437
    and-int/2addr v6, v2

    .line 438
    not-int v8, v3

    .line 439
    and-int/2addr v4, v8

    .line 440
    and-int/2addr v4, v2

    .line 441
    or-int/2addr v2, v3

    .line 442
    sub-int/2addr v2, v4

    .line 443
    add-int/2addr v2, v6

    .line 444
    if-gtz v2, :cond_4

    .line 446
    move/from16 v1, v18

    .line 448
    :cond_4
    if-eqz v1, :cond_5

    .line 450
    move/from16 v12, v17

    .line 452
    goto :goto_4

    .line 453
    :cond_5
    const v12, 0x4a9a94de    # 5065327.0f

    .line 456
    :goto_4
    if-eqz v1, :cond_6

    .line 458
    const v4, -0x57966df8

    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move v4, v12

    .line 463
    :goto_5
    move-object/from16 v3, p1

    .line 465
    move-object v2, v0

    .line 466
    move/from16 v6, v18

    .line 468
    goto/16 :goto_0

    .line 470
    :sswitch_6
    move/from16 v22, v11

    .line 472
    array-length v4, v2

    .line 473
    rsub-int/lit8 v7, v5, 0x0

    .line 475
    xor-int v8, v4, v7

    .line 477
    array-length v9, v2

    .line 478
    not-int v10, v9

    .line 479
    rsub-int/lit8 v11, v7, 0x0

    .line 481
    and-int/2addr v10, v11

    .line 482
    not-int v11, v11

    .line 483
    and-int/2addr v9, v11

    .line 484
    sub-int/2addr v9, v10

    .line 485
    aget-byte v9, v2, v9

    .line 487
    array-length v10, v2

    .line 488
    const v11, -0x640467a7

    .line 491
    or-int v12, v7, v11

    .line 493
    and-int/2addr v12, v10

    .line 494
    not-int v13, v7

    .line 495
    and-int/2addr v11, v13

    .line 496
    and-int/2addr v11, v10

    .line 497
    or-int/2addr v10, v7

    .line 498
    sub-int/2addr v10, v11

    .line 499
    add-int/2addr v10, v12

    .line 500
    aget-byte v10, v3, v10

    .line 502
    or-int/2addr v4, v7

    .line 503
    mul-int/lit8 v4, v4, 0x2

    .line 505
    sub-int/2addr v4, v8

    .line 506
    or-int v7, v10, v9

    .line 508
    int-to-byte v7, v7

    .line 509
    mul-int v11, v22, v7

    .line 511
    int-to-byte v7, v11

    .line 512
    int-to-byte v8, v10

    .line 513
    sub-int/2addr v7, v8

    .line 514
    int-to-byte v7, v7

    .line 515
    int-to-byte v8, v9

    .line 516
    sub-int/2addr v7, v8

    .line 517
    int-to-byte v7, v7

    .line 518
    aput-byte v7, v2, v4

    .line 520
    rsub-int/lit8 v4, v5, 0x5

    .line 522
    and-int/lit8 v7, v5, 0x2

    .line 524
    or-int/2addr v4, v7

    .line 525
    rsub-int/lit8 v7, v4, 0x4

    .line 527
    int-to-long v8, v5

    .line 528
    const-wide/16 v10, 0x2

    .line 530
    cmp-long v4, v8, v10

    .line 532
    ushr-int/lit8 v4, v4, 0x1f

    .line 534
    and-int/2addr v1, v4

    .line 535
    if-eqz v1, :cond_7

    .line 537
    move/from16 v4, v16

    .line 539
    goto :goto_6

    .line 540
    :cond_7
    move/from16 v4, v17

    .line 542
    :goto_6
    if-eqz v1, :cond_8

    .line 544
    goto/16 :goto_0

    .line 546
    :cond_8
    const v4, -0x7bf4bd32

    .line 549
    goto/16 :goto_0

    .line 551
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

.method public static p([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x355350f3    # -5658502.5f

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

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    and-int v8, v4, v12

    .line 32
    add-int/2addr v4, v12

    .line 33
    sub-int/2addr v4, v8

    .line 34
    const v8, 0x56e7650f

    .line 37
    and-int v11, v4, v8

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

    .line 54
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 56
    const v15, 0x8b1f3cf

    .line 59
    const v16, 0x4d6cff08    # 2.48508544E8f

    .line 62
    const v17, 0xbb77889

    .line 65
    const/16 v18, 0x0

    .line 67
    const/4 v1, 0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 71
    move/from16 v4, v17

    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    array-length v4, v3

    .line 75
    rem-int/lit8 v7, v4, 0x4

    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x1

    .line 80
    cmp-long v4, v8, v10

    .line 82
    ushr-int/lit8 v4, v4, 0x1f

    .line 84
    and-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_1

    .line 87
    move/from16 v4, v17

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v4, v16

    .line 92
    :goto_1
    if-eqz v1, :cond_0

    .line 94
    goto/16 :goto_4

    .line 96
    :sswitch_1
    array-length v2, v0

    .line 97
    array-length v3, v0

    .line 98
    rem-int/lit8 v3, v3, 0x4

    .line 100
    rsub-int/lit8 v3, v3, 0x0

    .line 102
    not-int v4, v2

    .line 103
    rsub-int/lit8 v3, v3, 0x0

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

    .line 111
    move/from16 v1, v18

    .line 113
    :cond_2
    if-eqz v1, :cond_3

    .line 115
    move/from16 v15, v17

    .line 117
    :cond_3
    if-eqz v1, :cond_4

    .line 119
    const v4, -0x3149d57d

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v15

    .line 124
    :goto_2
    move-object/from16 v2, p1

    .line 126
    move-object v3, v0

    .line 127
    move/from16 v6, v18

    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    array-length v4, v3

    .line 131
    rsub-int/lit8 v7, v5, 0x0

    .line 133
    mul-int/lit8 v8, v7, 0x3

    .line 135
    invoke-static {v7, v4}, Lf13;->a(II)I

    .line 138
    move-result v9

    .line 139
    array-length v10, v3

    .line 140
    and-int v11, v10, v7

    .line 142
    mul-int/2addr v11, v12

    .line 143
    xor-int/2addr v10, v7

    .line 144
    add-int/2addr v10, v11

    .line 145
    aget-byte v10, v3, v10

    .line 147
    array-length v11, v3

    .line 148
    rsub-int/lit8 v7, v7, 0x0

    .line 150
    xor-int v13, v11, v7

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

    .line 158
    and-int v11, v7, v10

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

    .line 177
    const v4, 0x1425affe

    .line 180
    or-int/2addr v4, v5

    .line 181
    const v7, -0x1425afff

    .line 184
    or-int/2addr v7, v5

    .line 185
    add-int/2addr v7, v4

    .line 186
    int-to-long v8, v5

    .line 187
    const-wide/16 v10, 0x2

    .line 189
    cmp-long v4, v8, v10

    .line 191
    ushr-int/lit8 v4, v4, 0x1f

    .line 193
    and-int/2addr v1, v4

    .line 194
    if-eqz v1, :cond_5

    .line 196
    move/from16 v4, v17

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v4, v16

    .line 201
    :goto_3
    if-eqz v1, :cond_0

    .line 203
    :goto_4
    const v4, -0x1ee6a8c8

    .line 206
    goto/16 :goto_0

    .line 208
    :sswitch_3
    array-length v1, v3

    .line 209
    rsub-int/lit8 v4, v7, 0x0

    .line 211
    and-int v5, v1, v4

    .line 213
    mul-int/2addr v5, v12

    .line 214
    xor-int/2addr v1, v4

    .line 215
    add-int/2addr v1, v5

    .line 216
    aget-byte v1, v2, v1

    .line 218
    int-to-byte v1, v1

    .line 219
    int-to-double v4, v1

    .line 220
    cmpg-double v1, v4, v13

    .line 222
    const/4 v4, -0x1

    .line 223
    if-gt v1, v4, :cond_6

    .line 225
    move/from16 v4, v17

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

    .line 232
    :sswitch_4
    return-void

    .line 233
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 235
    add-int/lit8 v8, v6, -0x1

    .line 237
    sub-int/2addr v8, v4

    .line 238
    aget-byte v4, v2, v8

    .line 240
    int-to-byte v4, v4

    .line 241
    move/from16 v16, v9

    .line 243
    not-int v9, v4

    .line 244
    and-int v9, v9, v16

    .line 246
    and-int v19, v4, v10

    .line 248
    mul-int v19, v19, v9

    .line 250
    or-int v9, v4, v16

    .line 252
    and-int v4, v4, v16

    .line 254
    mul-int/2addr v4, v9

    .line 255
    add-int v4, v4, v19

    .line 257
    rsub-int/lit8 v9, v6, -0x1

    .line 259
    or-int/lit8 v9, v9, -0x3

    .line 261
    add-int/lit8 v19, v6, 0x3

    .line 263
    add-int v19, v19, v9

    .line 265
    aget-byte v9, v2, v19

    .line 267
    and-int/lit16 v9, v9, 0xff

    .line 269
    move/from16 v20, v10

    .line 271
    not-int v10, v9

    .line 272
    const/high16 v21, 0x10000

    .line 274
    and-int v10, v10, v21

    .line 276
    mul-int/2addr v9, v10

    .line 277
    const v10, 0x45bca602

    .line 280
    and-int v22, v9, v10

    .line 282
    or-int v22, v22, v4

    .line 284
    not-int v9, v9

    .line 285
    or-int/2addr v9, v10

    .line 286
    or-int/2addr v4, v9

    .line 287
    sub-int v4, v4, v22

    .line 289
    not-int v4, v4

    .line 290
    const v9, 0x29123d35

    .line 293
    and-int/2addr v9, v6

    .line 294
    const v10, 0x29123d34

    .line 297
    and-int/2addr v10, v6

    .line 298
    invoke-static {v10, v6, v1, v9}, Ls13;->a(IIII)I

    .line 301
    move-result v9

    .line 302
    aget-byte v10, v2, v9

    .line 304
    and-int/lit16 v10, v10, 0xff

    .line 306
    move/from16 v22, v1

    .line 308
    not-int v1, v10

    .line 309
    and-int/lit16 v1, v1, 0x100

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

    .line 317
    and-int/lit16 v4, v4, 0xff

    .line 319
    not-int v4, v4

    .line 320
    or-int/2addr v4, v1

    .line 321
    add-int/lit8 v1, v1, -0x1

    .line 323
    sub-int/2addr v1, v4

    .line 324
    aget-byte v4, v3, v8

    .line 326
    int-to-byte v4, v4

    .line 327
    not-int v10, v4

    .line 328
    and-int v10, v10, v16

    .line 330
    and-int v20, v4, v20

    .line 332
    mul-int v20, v20, v10

    .line 334
    or-int v10, v4, v16

    .line 336
    and-int v4, v4, v16

    .line 338
    mul-int/2addr v4, v10

    .line 339
    add-int v4, v4, v20

    .line 341
    aget-byte v10, v3, v19

    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 345
    not-int v11, v10

    .line 346
    and-int v11, v11, v21

    .line 348
    mul-int/2addr v10, v11

    .line 349
    const v11, -0x1a909f79

    .line 352
    and-int v20, v10, v11

    .line 354
    or-int v20, v20, v4

    .line 356
    not-int v10, v10

    .line 357
    or-int/2addr v10, v11

    .line 358
    or-int/2addr v4, v10

    .line 359
    sub-int v4, v4, v20

    .line 361
    not-int v4, v4

    .line 362
    aget-byte v10, v3, v9

    .line 364
    and-int/lit16 v10, v10, 0xff

    .line 366
    not-int v11, v10

    .line 367
    and-int/lit16 v11, v11, 0x100

    .line 369
    mul-int/2addr v10, v11

    .line 370
    and-int v11, v10, v4

    .line 372
    add-int/2addr v10, v4

    .line 373
    sub-int/2addr v10, v11

    .line 374
    aget-byte v4, v3, v6

    .line 376
    and-int/lit16 v4, v4, 0xff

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

    .line 384
    int-to-double v12, v1

    .line 385
    cmpg-double v11, v12, v20

    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 389
    shl-int/2addr v1, v11

    .line 390
    and-int v11, v1, v10

    .line 392
    mul-int/2addr v11, v4

    .line 393
    add-int/2addr v1, v10

    .line 394
    sub-int/2addr v1, v11

    .line 395
    const v10, -0x7638496f

    .line 398
    sub-int/2addr v10, v1

    .line 399
    and-int/2addr v1, v4

    .line 400
    or-int/2addr v1, v10

    .line 401
    const v10, 0x2755c8ed

    .line 404
    sub-int/2addr v10, v1

    .line 405
    int-to-byte v1, v10

    .line 406
    aput-byte v1, v3, v6

    .line 408
    ushr-int/lit8 v1, v10, 0x8

    .line 410
    int-to-byte v1, v1

    .line 411
    aput-byte v1, v3, v9

    .line 413
    ushr-int/lit8 v1, v10, 0x10

    .line 415
    int-to-byte v1, v1

    .line 416
    aput-byte v1, v3, v19

    .line 418
    ushr-int/lit8 v1, v10, 0x18

    .line 420
    int-to-byte v1, v1

    .line 421
    aput-byte v1, v3, v8

    .line 423
    and-int/lit8 v1, v6, 0x4

    .line 425
    mul-int/2addr v1, v4

    .line 426
    xor-int/lit8 v6, v6, 0x4

    .line 428
    add-int/2addr v6, v1

    .line 429
    array-length v1, v3

    .line 430
    array-length v8, v3

    .line 431
    rem-int/lit8 v8, v8, 0x4

    .line 433
    rsub-int/lit8 v8, v8, 0x0

    .line 435
    and-int v9, v1, v8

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

    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 446
    and-int/lit8 v1, v1, 0x1

    .line 448
    if-eqz v1, :cond_7

    .line 450
    move/from16 v4, v17

    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v4, v15

    .line 454
    :goto_6
    if-eqz v1, :cond_0

    .line 456
    const v4, -0x3149d57d

    .line 459
    goto/16 :goto_0

    .line 461
    :sswitch_6
    move/from16 v22, v1

    .line 463
    move v4, v12

    .line 464
    array-length v1, v3

    .line 465
    rsub-int/lit8 v9, v5, 0x0

    .line 467
    const v10, 0x23ed3929

    .line 470
    or-int v11, v9, v10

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

    .line 488
    aget-byte v9, v2, v11

    .line 490
    int-to-byte v10, v10

    .line 491
    rsub-int/lit8 v10, v10, 0x0

    .line 493
    xor-int v11, v9, v10

    .line 495
    not-int v10, v10

    .line 496
    and-int/2addr v9, v10

    .line 497
    int-to-byte v9, v9

    .line 498
    mul-int v12, v4, v9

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

    .line 506
    move v4, v8

    .line 507
    goto/16 :goto_0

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

.method public static q(Ljava/lang/String;)Lnp1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const v1, 0x4b88569

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    const v1, 0x4c38896

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const-string v0, "TLSv1.3"

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    sget-object p0, Lnp1;->c:Lnp1;

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-string v0, "TLSv1.2"

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    sget-object p0, Lnp1;->d:Lnp1;

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    const-string v0, "TLSv1.1"

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 52
    sget-object p0, Lnp1;->e:Lnp1;

    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string v0, "TLSv1"

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    sget-object p0, Lnp1;->f:Lnp1;

    .line 65
    return-object p0

    .line 66
    :cond_1
    const-string v0, "SSLv3"

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 74
    sget-object p0, Lnp1;->g:Lnp1;

    .line 76
    return-object p0

    .line 77
    :cond_2
    :goto_0
    const-string v0, "Unexpected TLS version: "

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    nop

    .line 89
    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r()Z
    .locals 1

    .line 1
    sget-object v0, Lo12;->d:Lwk;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, v0, Lwk;->l:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public static varargs s([Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    array-length v0, p0

    .line 4
    if-lez v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "Capacitor/"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    const-string v1, "/"

    .line 15
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "Capacitor"

    .line 29
    return-object p0
.end method


# virtual methods
.method public b(Lf91;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lo12;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lbp;

    .line 8
    invoke-direct {p0}, Lbp;-><init>()V

    .line 11
    new-instance p1, Lm2;

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p1, v0}, Lm2;-><init>(B)V

    .line 17
    new-instance v0, Led2;

    .line 19
    iget-object v1, p0, Lbp;->a:Ljava/lang/ref/ReferenceQueue;

    .line 21
    iget-object v2, p0, Lbp;->b:Ljava/util/Set;

    .line 23
    invoke-direct {v0, p0, v1, v2, p1}, Led2;-><init>(Lbp;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Lm2;)V

    .line 26
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance p1, Llr;

    .line 31
    const/16 v0, 0xf

    .line 33
    invoke-direct {p1, v1, v2, v0}, Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    new-instance v0, Ljava/lang/Thread;

    .line 38
    const-string v1, "MlKitCleaner"

    .line 40
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 47
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    const-class p0, Lqv0;

    .line 53
    invoke-virtual {p1, p0}, Lf91;->c(Ljava/lang/Class;)Ljava/util/Set;

    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lrv0;

    .line 59
    invoke-direct {p1, p0}, Lrv0;-><init>(Ljava/util/Set;)V

    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/util/HashSet;)Ljava/lang/String;
    .locals 49

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x6aca3ef1

    .line 5
    move-object v2, v0

    .line 6
    move-object v3, v2

    .line 7
    move-object v4, v3

    .line 8
    move-object v5, v4

    .line 9
    move v6, v1

    .line 10
    move-object v1, v5

    .line 11
    :goto_0
    const v8, -0x1c7383d1

    .line 14
    const/4 v9, 0x6

    .line 15
    const-class v10, Lo12;

    .line 17
    const/4 v11, 0x5

    .line 18
    const/4 v12, 0x3

    .line 19
    const/4 v13, 0x0

    .line 20
    const/16 v14, 0x30

    .line 22
    const/16 v15, 0x18

    .line 24
    const/16 v16, 0x20

    .line 26
    const/16 v7, 0x8

    .line 28
    const-wide/32 v17, 0xaaaa

    .line 31
    const-wide/32 v19, 0xff00ff

    .line 34
    const-wide/32 v21, 0xf0f0f0f

    .line 37
    const-wide/32 v23, 0x33333333

    .line 40
    const/16 v25, 0x10

    .line 42
    const/16 v26, 0x31

    .line 44
    const-wide v27, 0x102040810204081L

    .line 49
    const-wide v29, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 54
    const-wide v31, 0x101010101010101L

    .line 59
    const-wide/16 v33, 0xff

    .line 61
    const/16 v35, 0x4

    .line 63
    const/16 v36, 0x1

    .line 65
    const-wide/16 v37, 0x5555

    .line 67
    const/16 v39, 0x2

    .line 69
    sparse-switch v6, :sswitch_data_0

    .line 72
    move-object/from16 v6, p1

    .line 74
    goto/16 :goto_4

    .line 76
    :sswitch_0
    new-instance v0, Ljava/lang/String;

    .line 78
    new-array v1, v7, [B

    .line 80
    const/16 v3, 0x76

    .line 82
    aput-byte v3, v1, v13

    .line 84
    const/16 v3, 0x57

    .line 86
    aput-byte v3, v1, v36

    .line 88
    const/16 v3, 0x40

    .line 90
    aput-byte v3, v1, v39

    .line 92
    const/16 v3, 0x45

    .line 94
    aput-byte v3, v1, v12

    .line 96
    aput-byte v36, v1, v35

    .line 98
    const/16 v3, 0x34

    .line 100
    aput-byte v3, v1, v11

    .line 102
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 109
    move-result v3

    .line 110
    not-int v3, v3

    .line 111
    const v6, -0x3dfc6009

    .line 114
    or-int/2addr v6, v3

    .line 115
    const v11, -0x3d4c6009

    .line 118
    or-int/2addr v3, v11

    .line 119
    const v11, 0x2b00646

    .line 122
    xor-int/2addr v6, v11

    .line 123
    sub-int/2addr v3, v6

    .line 124
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 131
    move-result v6

    .line 132
    int-to-long v11, v6

    .line 133
    and-long v40, v11, v33

    .line 135
    mul-long v40, v40, v31

    .line 137
    and-long v40, v40, v29

    .line 139
    mul-long v40, v40, v27

    .line 141
    ushr-long v40, v40, v26

    .line 143
    and-long v40, v40, v37

    .line 145
    ushr-long v42, v11, v7

    .line 147
    and-long v42, v42, v33

    .line 149
    mul-long v42, v42, v31

    .line 151
    and-long v42, v42, v29

    .line 153
    mul-long v42, v42, v27

    .line 155
    ushr-long v42, v42, v26

    .line 157
    and-long v42, v42, v37

    .line 159
    shl-long v42, v42, v25

    .line 161
    or-long v40, v42, v40

    .line 163
    ushr-long v42, v11, v25

    .line 165
    and-long v42, v42, v33

    .line 167
    mul-long v42, v42, v31

    .line 169
    and-long v42, v42, v29

    .line 171
    mul-long v42, v42, v27

    .line 173
    ushr-long v42, v42, v26

    .line 175
    and-long v42, v42, v37

    .line 177
    shl-long v42, v42, v16

    .line 179
    or-long v40, v42, v40

    .line 181
    ushr-long/2addr v11, v15

    .line 182
    and-long v11, v11, v33

    .line 184
    mul-long v11, v11, v31

    .line 186
    and-long v11, v11, v29

    .line 188
    mul-long v11, v11, v27

    .line 190
    ushr-long v11, v11, v26

    .line 192
    and-long v11, v11, v37

    .line 194
    shl-long/2addr v11, v14

    .line 195
    or-long v11, v11, v40

    .line 197
    const-wide v26, 0x10450000000040L

    .line 202
    add-long v26, v26, v11

    .line 204
    ushr-long v11, v26, v14

    .line 206
    and-long v11, v11, v17

    .line 208
    ushr-long v13, v11, v36

    .line 210
    ushr-long v11, v11, v39

    .line 212
    or-long/2addr v11, v13

    .line 213
    and-long v11, v11, v23

    .line 215
    ushr-long v13, v11, v39

    .line 217
    or-long/2addr v11, v13

    .line 218
    and-long v11, v11, v21

    .line 220
    ushr-long v13, v11, v35

    .line 222
    or-long/2addr v11, v13

    .line 223
    and-long v11, v11, v19

    .line 225
    shl-long/2addr v11, v15

    .line 226
    ushr-long v13, v26, v16

    .line 228
    and-long v13, v13, v17

    .line 230
    ushr-long v15, v13, v36

    .line 232
    ushr-long v13, v13, v39

    .line 234
    or-long/2addr v13, v15

    .line 235
    and-long v13, v13, v23

    .line 237
    ushr-long v15, v13, v39

    .line 239
    or-long/2addr v13, v15

    .line 240
    and-long v13, v13, v21

    .line 242
    ushr-long v15, v13, v35

    .line 244
    or-long/2addr v13, v15

    .line 245
    and-long v13, v13, v19

    .line 247
    shl-long v13, v13, v25

    .line 249
    add-long/2addr v13, v11

    .line 250
    ushr-long v11, v26, v25

    .line 252
    and-long v11, v11, v17

    .line 254
    ushr-long v15, v11, v36

    .line 256
    ushr-long v11, v11, v39

    .line 258
    or-long/2addr v11, v15

    .line 259
    and-long v11, v11, v23

    .line 261
    ushr-long v15, v11, v39

    .line 263
    or-long/2addr v11, v15

    .line 264
    and-long v11, v11, v21

    .line 266
    ushr-long v15, v11, v35

    .line 268
    or-long/2addr v11, v15

    .line 269
    and-long v11, v11, v19

    .line 271
    shl-long/2addr v11, v7

    .line 272
    or-long/2addr v11, v13

    .line 273
    and-long v13, v26, v17

    .line 275
    ushr-long v15, v13, v36

    .line 277
    ushr-long v13, v13, v39

    .line 279
    or-long/2addr v13, v15

    .line 280
    and-long v13, v13, v23

    .line 282
    ushr-long v15, v13, v39

    .line 284
    or-long/2addr v13, v15

    .line 285
    and-long v13, v13, v21

    .line 287
    ushr-long v15, v13, v35

    .line 289
    or-long/2addr v13, v15

    .line 290
    and-long v13, v13, v19

    .line 292
    or-long/2addr v11, v13

    .line 293
    long-to-int v6, v11

    .line 294
    const v11, 0x5403808

    .line 297
    or-int/2addr v6, v11

    .line 298
    add-int/2addr v3, v6

    .line 299
    const v6, -0x7f03e0c

    .line 302
    xor-int/2addr v3, v6

    .line 303
    aput-byte v3, v1, v9

    .line 305
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 312
    move-result v3

    .line 313
    not-int v3, v3

    .line 314
    const v6, -0x311b6109

    .line 317
    or-int/2addr v6, v3

    .line 318
    const v9, -0x6dbfeba0

    .line 321
    add-int/2addr v6, v9

    .line 322
    const v9, -0x211b6109

    .line 325
    or-int/2addr v3, v9

    .line 326
    sub-int/2addr v6, v3

    .line 327
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 334
    move-result v3

    .line 335
    const v9, 0x10100a80

    .line 338
    and-int/2addr v3, v9

    .line 339
    const v9, 0x1140a81

    .line 342
    or-int/2addr v3, v9

    .line 343
    add-int/2addr v6, v3

    .line 344
    const v3, -0x6cabe11a

    .line 347
    or-int v9, v6, v3

    .line 349
    invoke-static {v9, v3, v6}, Lh13;->a(III)I

    .line 352
    move-result v3

    .line 353
    const/4 v6, -0x8

    .line 354
    aput-byte v6, v1, v3

    .line 356
    new-array v3, v7, [B

    .line 358
    fill-array-data v3, :array_0

    .line 361
    invoke-static {v1, v3}, Lo12;->p([B[B)V

    .line 364
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 366
    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 369
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 372
    new-instance v0, Ljava/util/ArrayList;

    .line 374
    const/16 v1, 0xa

    .line 376
    move-object/from16 v6, p1

    .line 378
    invoke-static {v6, v1}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 381
    move-result v1

    .line 382
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    move-result-object v3

    .line 389
    move-object/from16 v1, p0

    .line 391
    :goto_1
    move v6, v8

    .line 392
    goto/16 :goto_0

    .line 394
    :sswitch_1
    move-object/from16 v6, p1

    .line 396
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 399
    goto :goto_1

    .line 400
    :sswitch_2
    move-object/from16 v6, p1

    .line 402
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Ljava/lang/Number;

    .line 408
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 411
    move-result v4

    .line 412
    sget-object v5, Lp12;->H:Lo12;

    .line 414
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    sget-object v5, Lp12;->K:Ljava/util/Map;

    .line 419
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    move-result-object v4

    .line 423
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object v4

    .line 427
    move-object v5, v4

    .line 428
    check-cast v5, Ljava/lang/String;

    .line 430
    if-nez v5, :cond_0

    .line 432
    const v4, -0x7c2bf27f

    .line 435
    move v6, v4

    .line 436
    move-object v4, v0

    .line 437
    goto/16 :goto_0

    .line 439
    :cond_0
    move-object v4, v0

    .line 440
    :goto_2
    const v6, 0x3c54de7f

    .line 443
    goto/16 :goto_0

    .line 445
    :sswitch_3
    move-object/from16 v6, p1

    .line 447
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    move-result v7

    .line 451
    if-eqz v7, :cond_1

    .line 453
    const v7, 0x309caea3

    .line 456
    :goto_3
    move v6, v7

    .line 457
    goto/16 :goto_0

    .line 459
    :cond_1
    :goto_4
    const v7, -0x60c5bf22

    .line 462
    goto :goto_3

    .line 463
    :sswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    invoke-static {v2}, Lo12;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :sswitch_5
    move-object/from16 v6, p1

    .line 473
    const v2, -0x54a515fd

    .line 476
    move v6, v2

    .line 477
    move-object v2, v0

    .line 478
    goto/16 :goto_0

    .line 480
    :sswitch_6
    move-object/from16 v6, p1

    .line 482
    new-instance v5, Ljava/lang/String;

    .line 484
    const/4 v8, 0x7

    .line 485
    move/from16 v40, v7

    .line 487
    new-array v7, v8, [B

    .line 489
    fill-array-data v7, :array_1

    .line 492
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 495
    move-result-object v41

    .line 496
    move/from16 v42, v8

    .line 498
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    .line 501
    move-result v8

    .line 502
    not-int v8, v8

    .line 503
    const v41, -0xabab049

    .line 506
    or-int v8, v8, v41

    .line 508
    const v41, 0x79402480

    .line 511
    and-int v8, v8, v41

    .line 513
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 516
    move-result-object v41

    .line 517
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    .line 520
    move-result v41

    .line 521
    const v43, -0x73fb6000

    .line 524
    move/from16 v44, v9

    .line 526
    and-int v9, v41, v43

    .line 528
    not-int v9, v9

    .line 529
    const v41, -0x7bfb7edd

    .line 532
    or-int v9, v9, v41

    .line 534
    const v41, -0x7bfb7ede

    .line 537
    sub-int v41, v41, v9

    .line 539
    neg-int v8, v8

    .line 540
    not-int v9, v8

    .line 541
    and-int v9, v41, v9

    .line 543
    mul-int/lit8 v9, v9, 0x2

    .line 545
    xor-int v8, v41, v8

    .line 547
    sub-int/2addr v9, v8

    .line 548
    const v8, -0x2bb5a55

    .line 551
    xor-int/2addr v8, v9

    .line 552
    new-array v8, v8, [B

    .line 554
    const/16 v9, 0x9

    .line 556
    aput-byte v9, v8, v13

    .line 558
    const/16 v9, -0x6f

    .line 560
    aput-byte v9, v8, v36

    .line 562
    aput-byte v16, v8, v39

    .line 564
    const/16 v9, -0x68

    .line 566
    aput-byte v9, v8, v12

    .line 568
    const/16 v9, 0x69

    .line 570
    aput-byte v9, v8, v35

    .line 572
    aput-byte v44, v8, v11

    .line 574
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 577
    move-result-object v9

    .line 578
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 581
    move-result v9

    .line 582
    int-to-long v11, v9

    .line 583
    and-long v43, v11, v33

    .line 585
    mul-long v43, v43, v31

    .line 587
    and-long v43, v43, v29

    .line 589
    mul-long v43, v43, v27

    .line 591
    ushr-long v43, v43, v26

    .line 593
    and-long v43, v43, v37

    .line 595
    ushr-long v45, v11, v40

    .line 597
    and-long v45, v45, v33

    .line 599
    mul-long v45, v45, v31

    .line 601
    and-long v45, v45, v29

    .line 603
    mul-long v45, v45, v27

    .line 605
    ushr-long v45, v45, v26

    .line 607
    and-long v45, v45, v37

    .line 609
    shl-long v45, v45, v25

    .line 611
    add-long v45, v45, v43

    .line 613
    ushr-long v43, v11, v25

    .line 615
    and-long v43, v43, v33

    .line 617
    mul-long v43, v43, v31

    .line 619
    and-long v43, v43, v29

    .line 621
    mul-long v43, v43, v27

    .line 623
    ushr-long v43, v43, v26

    .line 625
    and-long v43, v43, v37

    .line 627
    shl-long v43, v43, v16

    .line 629
    or-long v43, v43, v45

    .line 631
    ushr-long/2addr v11, v15

    .line 632
    and-long v11, v11, v33

    .line 634
    mul-long v11, v11, v31

    .line 636
    and-long v11, v11, v29

    .line 638
    mul-long v11, v11, v27

    .line 640
    ushr-long v11, v11, v26

    .line 642
    and-long v11, v11, v37

    .line 644
    shl-long/2addr v11, v14

    .line 645
    or-long v11, v11, v43

    .line 647
    const-wide v43, 0x5555555555555555L    # 1.1945305291614955E103

    .line 652
    add-long v43, v43, v11

    .line 654
    ushr-long v11, v43, v14

    .line 656
    and-long v11, v11, v37

    .line 658
    ushr-long v45, v11, v36

    .line 660
    or-long v11, v45, v11

    .line 662
    and-long v11, v11, v23

    .line 664
    ushr-long v45, v11, v39

    .line 666
    or-long v11, v45, v11

    .line 668
    and-long v11, v11, v21

    .line 670
    ushr-long v45, v11, v35

    .line 672
    or-long v11, v45, v11

    .line 674
    and-long v11, v11, v19

    .line 676
    shl-long/2addr v11, v15

    .line 677
    ushr-long v45, v43, v16

    .line 679
    and-long v45, v45, v37

    .line 681
    ushr-long v47, v45, v36

    .line 683
    or-long v45, v47, v45

    .line 685
    and-long v45, v45, v23

    .line 687
    ushr-long v47, v45, v39

    .line 689
    or-long v45, v47, v45

    .line 691
    and-long v45, v45, v21

    .line 693
    ushr-long v47, v45, v35

    .line 695
    or-long v45, v47, v45

    .line 697
    and-long v45, v45, v19

    .line 699
    shl-long v45, v45, v25

    .line 701
    add-long v45, v45, v11

    .line 703
    ushr-long v11, v43, v25

    .line 705
    and-long v11, v11, v37

    .line 707
    ushr-long v47, v11, v36

    .line 709
    or-long v11, v47, v11

    .line 711
    and-long v11, v11, v23

    .line 713
    ushr-long v47, v11, v39

    .line 715
    or-long v11, v47, v11

    .line 717
    and-long v11, v11, v21

    .line 719
    ushr-long v47, v11, v35

    .line 721
    or-long v11, v47, v11

    .line 723
    and-long v11, v11, v19

    .line 725
    shl-long v11, v11, v40

    .line 727
    add-long v11, v11, v45

    .line 729
    and-long v43, v43, v37

    .line 731
    ushr-long v45, v43, v36

    .line 733
    or-long v43, v45, v43

    .line 735
    and-long v43, v43, v23

    .line 737
    ushr-long v45, v43, v39

    .line 739
    or-long v43, v45, v43

    .line 741
    and-long v43, v43, v21

    .line 743
    ushr-long v45, v43, v35

    .line 745
    or-long v43, v45, v43

    .line 747
    and-long v43, v43, v19

    .line 749
    or-long v11, v43, v11

    .line 751
    long-to-int v9, v11

    .line 752
    const v11, -0x1101400b

    .line 755
    or-int/2addr v9, v11

    .line 756
    const v11, -0x31015410

    .line 759
    sub-int/2addr v9, v11

    .line 760
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 763
    move-result-object v10

    .line 764
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 767
    move-result v10

    .line 768
    int-to-long v10, v10

    .line 769
    and-long v12, v10, v33

    .line 771
    mul-long v12, v12, v31

    .line 773
    and-long v12, v12, v29

    .line 775
    mul-long v12, v12, v27

    .line 777
    ushr-long v12, v12, v26

    .line 779
    and-long v12, v12, v37

    .line 781
    ushr-long v43, v10, v40

    .line 783
    and-long v43, v43, v33

    .line 785
    mul-long v43, v43, v31

    .line 787
    and-long v43, v43, v29

    .line 789
    mul-long v43, v43, v27

    .line 791
    ushr-long v43, v43, v26

    .line 793
    and-long v43, v43, v37

    .line 795
    shl-long v43, v43, v25

    .line 797
    add-long v43, v43, v12

    .line 799
    ushr-long v12, v10, v25

    .line 801
    and-long v12, v12, v33

    .line 803
    mul-long v12, v12, v31

    .line 805
    and-long v12, v12, v29

    .line 807
    mul-long v12, v12, v27

    .line 809
    ushr-long v12, v12, v26

    .line 811
    and-long v12, v12, v37

    .line 813
    shl-long v12, v12, v16

    .line 815
    or-long v12, v12, v43

    .line 817
    ushr-long/2addr v10, v15

    .line 818
    and-long v10, v10, v33

    .line 820
    mul-long v10, v10, v31

    .line 822
    and-long v10, v10, v29

    .line 824
    mul-long v10, v10, v27

    .line 826
    ushr-long v10, v10, v26

    .line 828
    and-long v10, v10, v37

    .line 830
    shl-long/2addr v10, v14

    .line 831
    or-long/2addr v10, v12

    .line 832
    const-wide v12, 0x101014510000044L

    .line 837
    add-long/2addr v12, v10

    .line 838
    ushr-long v10, v12, v14

    .line 840
    and-long v10, v10, v17

    .line 842
    ushr-long v43, v10, v36

    .line 844
    ushr-long v10, v10, v39

    .line 846
    or-long v10, v10, v43

    .line 848
    and-long v10, v10, v23

    .line 850
    ushr-long v43, v10, v39

    .line 852
    or-long v10, v43, v10

    .line 854
    and-long v10, v10, v21

    .line 856
    ushr-long v43, v10, v35

    .line 858
    or-long v10, v43, v10

    .line 860
    and-long v10, v10, v19

    .line 862
    shl-long/2addr v10, v15

    .line 863
    ushr-long v43, v12, v16

    .line 865
    and-long v43, v43, v17

    .line 867
    ushr-long v45, v43, v36

    .line 869
    ushr-long v43, v43, v39

    .line 871
    or-long v43, v43, v45

    .line 873
    and-long v43, v43, v23

    .line 875
    ushr-long v45, v43, v39

    .line 877
    or-long v43, v45, v43

    .line 879
    and-long v43, v43, v21

    .line 881
    ushr-long v45, v43, v35

    .line 883
    or-long v43, v45, v43

    .line 885
    and-long v43, v43, v19

    .line 887
    shl-long v43, v43, v25

    .line 889
    add-long v43, v43, v10

    .line 891
    ushr-long v10, v12, v25

    .line 893
    and-long v10, v10, v17

    .line 895
    ushr-long v45, v10, v36

    .line 897
    ushr-long v10, v10, v39

    .line 899
    or-long v10, v10, v45

    .line 901
    and-long v10, v10, v23

    .line 903
    ushr-long v45, v10, v39

    .line 905
    or-long v10, v45, v10

    .line 907
    and-long v10, v10, v21

    .line 909
    ushr-long v45, v10, v35

    .line 911
    or-long v10, v45, v10

    .line 913
    and-long v10, v10, v19

    .line 915
    shl-long v10, v10, v40

    .line 917
    add-long v10, v10, v43

    .line 919
    and-long v12, v12, v17

    .line 921
    ushr-long v43, v12, v36

    .line 923
    ushr-long v12, v12, v39

    .line 925
    or-long v12, v12, v43

    .line 927
    and-long v12, v12, v23

    .line 929
    ushr-long v43, v12, v39

    .line 931
    or-long v12, v43, v12

    .line 933
    and-long v12, v12, v21

    .line 935
    ushr-long v43, v12, v35

    .line 937
    or-long v12, v43, v12

    .line 939
    and-long v12, v12, v19

    .line 941
    add-long/2addr v12, v10

    .line 942
    long-to-int v10, v12

    .line 943
    int-to-long v10, v10

    .line 944
    and-long v12, v10, v33

    .line 946
    mul-long v12, v12, v31

    .line 948
    and-long v12, v12, v29

    .line 950
    mul-long v12, v12, v27

    .line 952
    ushr-long v12, v12, v26

    .line 954
    and-long v12, v12, v37

    .line 956
    ushr-long v43, v10, v40

    .line 958
    and-long v43, v43, v33

    .line 960
    mul-long v43, v43, v31

    .line 962
    and-long v43, v43, v29

    .line 964
    mul-long v43, v43, v27

    .line 966
    ushr-long v43, v43, v26

    .line 968
    and-long v43, v43, v37

    .line 970
    shl-long v43, v43, v25

    .line 972
    add-long v43, v43, v12

    .line 974
    ushr-long v12, v10, v25

    .line 976
    and-long v12, v12, v33

    .line 978
    mul-long v12, v12, v31

    .line 980
    and-long v12, v12, v29

    .line 982
    mul-long v12, v12, v27

    .line 984
    ushr-long v12, v12, v26

    .line 986
    and-long v12, v12, v37

    .line 988
    shl-long v12, v12, v16

    .line 990
    or-long v12, v12, v43

    .line 992
    ushr-long/2addr v10, v15

    .line 993
    and-long v10, v10, v33

    .line 995
    mul-long v10, v10, v31

    .line 997
    and-long v10, v10, v29

    .line 999
    mul-long v10, v10, v27

    .line 1001
    ushr-long v10, v10, v26

    .line 1003
    and-long v10, v10, v37

    .line 1005
    shl-long/2addr v10, v14

    .line 1006
    add-long/2addr v10, v12

    .line 1007
    const-wide v12, 0x5565569955955655L    # 2.3896147078315434E103

    .line 1012
    add-long/2addr v10, v12

    .line 1013
    ushr-long v12, v10, v14

    .line 1015
    and-long v12, v12, v17

    .line 1017
    ushr-long v26, v12, v36

    .line 1019
    ushr-long v12, v12, v39

    .line 1021
    or-long v12, v12, v26

    .line 1023
    and-long v12, v12, v23

    .line 1025
    ushr-long v26, v12, v39

    .line 1027
    or-long v12, v26, v12

    .line 1029
    and-long v12, v12, v21

    .line 1031
    ushr-long v26, v12, v35

    .line 1033
    or-long v12, v26, v12

    .line 1035
    and-long v12, v12, v19

    .line 1037
    shl-long/2addr v12, v15

    .line 1038
    ushr-long v14, v10, v16

    .line 1040
    and-long v14, v14, v17

    .line 1042
    ushr-long v26, v14, v36

    .line 1044
    ushr-long v14, v14, v39

    .line 1046
    or-long v14, v14, v26

    .line 1048
    and-long v14, v14, v23

    .line 1050
    ushr-long v26, v14, v39

    .line 1052
    or-long v14, v26, v14

    .line 1054
    and-long v14, v14, v21

    .line 1056
    ushr-long v26, v14, v35

    .line 1058
    or-long v14, v26, v14

    .line 1060
    and-long v14, v14, v19

    .line 1062
    shl-long v14, v14, v25

    .line 1064
    add-long/2addr v14, v12

    .line 1065
    ushr-long v12, v10, v25

    .line 1067
    and-long v12, v12, v17

    .line 1069
    ushr-long v25, v12, v36

    .line 1071
    ushr-long v12, v12, v39

    .line 1073
    or-long v12, v12, v25

    .line 1075
    and-long v12, v12, v23

    .line 1077
    ushr-long v25, v12, v39

    .line 1079
    or-long v12, v25, v12

    .line 1081
    and-long v12, v12, v21

    .line 1083
    ushr-long v25, v12, v35

    .line 1085
    or-long v12, v25, v12

    .line 1087
    and-long v12, v12, v19

    .line 1089
    shl-long v12, v12, v40

    .line 1091
    add-long/2addr v12, v14

    .line 1092
    and-long v10, v10, v17

    .line 1094
    ushr-long v14, v10, v36

    .line 1096
    ushr-long v10, v10, v39

    .line 1098
    or-long/2addr v10, v14

    .line 1099
    and-long v10, v10, v23

    .line 1101
    ushr-long v14, v10, v39

    .line 1103
    or-long/2addr v10, v14

    .line 1104
    and-long v10, v10, v21

    .line 1106
    ushr-long v14, v10, v35

    .line 1108
    or-long/2addr v10, v14

    .line 1109
    and-long v10, v10, v19

    .line 1111
    or-long/2addr v10, v12

    .line 1112
    long-to-int v10, v10

    .line 1113
    add-int/2addr v9, v10

    .line 1114
    const v10, 0x351b5c19

    .line 1117
    xor-int/2addr v9, v10

    .line 1118
    const/16 v10, -0x69

    .line 1120
    aput-byte v10, v8, v9

    .line 1122
    const/16 v9, 0x6f

    .line 1124
    aput-byte v9, v8, v42

    .line 1126
    invoke-static {v7, v8}, Lo12;->p([B[B)V

    .line 1129
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1131
    invoke-direct {v5, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1134
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1137
    move-result-object v5

    .line 1138
    goto/16 :goto_2

    nop

    .line 1141
    :sswitch_data_0
    .sparse-switch
        -0x7c2bf27f -> :sswitch_6
        -0x60c5bf22 -> :sswitch_5
        -0x54a515fd -> :sswitch_4
        -0x1c7383d1 -> :sswitch_3
        0x309caea3 -> :sswitch_2
        0x3c54de7f -> :sswitch_1
        0x6aca3ef1 -> :sswitch_0
    .end sparse-switch

    .line 1171
    :array_0
    .array-data 1
        0x62t
        0x34t
        -0x5ct
        -0x69t
        0x12t
        0x55t
        0x6dt
        0x2dt
    .end array-data

    .line 1179
    :array_1
    .array-data 1
        -0x10t
        -0x36t
        -0x3t
        0x48t
        0x6t
        0x71t
        -0x7t
    .end array-data
.end method
