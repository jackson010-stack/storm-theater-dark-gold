.class public final synthetic Lia1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lia1;->a:B

    .line 3
    iput-object p1, p0, Lia1;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lia1;->b:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lia1;->a:B

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/16 v5, 0x9

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lia1;->b:Ljava/lang/Object;

    .line 14
    iget-object v0, v0, Lia1;->c:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v0, Landroid/content/Context;

    .line 21
    check-cast v8, Lv32;

    .line 23
    invoke-static {v0, v8}, Lv32;->b(Landroid/content/Context;Lv32;)V

    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v0, Lcom/smartdigimkt/l4/v;

    .line 29
    check-cast v8, Ljava/lang/Runnable;

    .line 31
    invoke-virtual {v0, v8}, Lcom/smartdigimkt/l4/v;->a(Ljava/lang/Runnable;)V

    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 37
    check-cast v8, Lapp/talsec/rasp/n6;

    .line 39
    sget v1, Lapp/talsec/rasp/n6;->e:I

    .line 41
    new-instance v1, Ljava/lang/String;

    .line 43
    const/16 v9, 0xb

    .line 45
    new-array v9, v9, [B

    .line 47
    const-wide/high16 v10, 0x4440000000000000L    # 5.9029581035870565E20

    .line 49
    const-wide v16, 0x5555555555555555L    # 1.1945305291614955E103

    .line 54
    const-wide v14, 0x5555555555555451L    # 1.1945305291614438E103

    .line 59
    const-wide v12, 0x101100050545L

    .line 64
    invoke-static/range {v10 .. v17}, Lw03;->a(JJJJ)J

    .line 67
    move-result-wide v10

    .line 68
    const/16 v12, 0x30

    .line 70
    ushr-long v12, v10, v12

    .line 72
    const-wide/32 v14, 0xaaaa

    .line 75
    and-long/2addr v12, v14

    .line 76
    ushr-long v14, v12, v6

    .line 78
    ushr-long/2addr v12, v4

    .line 79
    or-long/2addr v12, v14

    .line 80
    const-wide/32 v14, 0x33333333

    .line 83
    and-long/2addr v12, v14

    .line 84
    ushr-long v14, v12, v4

    .line 86
    or-long/2addr v12, v14

    .line 87
    const-wide/32 v14, 0xf0f0f0f

    .line 90
    and-long/2addr v12, v14

    .line 91
    const/4 v14, 0x4

    .line 92
    ushr-long v14, v12, v14

    .line 94
    or-long/2addr v12, v14

    .line 95
    const-wide/32 v14, 0xff00ff

    .line 98
    and-long/2addr v12, v14

    .line 99
    const/16 v14, 0x18

    .line 101
    shl-long/2addr v12, v14

    .line 102
    const/16 v14, 0x20

    .line 104
    ushr-long v14, v10, v14

    .line 106
    const-wide/32 v16, 0xaaaa

    .line 109
    and-long v14, v14, v16

    .line 111
    ushr-long v16, v14, v6

    .line 113
    ushr-long/2addr v14, v4

    .line 114
    or-long v14, v14, v16

    .line 116
    const-wide/32 v16, 0x33333333

    .line 119
    and-long v14, v14, v16

    .line 121
    ushr-long v16, v14, v4

    .line 123
    or-long v14, v16, v14

    .line 125
    const-wide/32 v16, 0xf0f0f0f

    .line 128
    and-long v14, v14, v16

    .line 130
    const/16 v16, 0x4

    .line 132
    ushr-long v16, v14, v16

    .line 134
    or-long v14, v16, v14

    .line 136
    const-wide/32 v16, 0xff00ff

    .line 139
    and-long v14, v14, v16

    .line 141
    const/16 v16, 0x10

    .line 143
    shl-long v14, v14, v16

    .line 145
    or-long/2addr v12, v14

    .line 146
    const/16 v14, 0x10

    .line 148
    ushr-long v14, v10, v14

    .line 150
    const-wide/32 v16, 0xaaaa

    .line 153
    and-long v14, v14, v16

    .line 155
    ushr-long v16, v14, v6

    .line 157
    ushr-long/2addr v14, v4

    .line 158
    or-long v14, v14, v16

    .line 160
    const-wide/32 v16, 0x33333333

    .line 163
    and-long v14, v14, v16

    .line 165
    ushr-long v16, v14, v4

    .line 167
    or-long v14, v16, v14

    .line 169
    const-wide/32 v16, 0xf0f0f0f

    .line 172
    and-long v14, v14, v16

    .line 174
    const/16 v16, 0x4

    .line 176
    ushr-long v16, v14, v16

    .line 178
    or-long v14, v16, v14

    .line 180
    const-wide/32 v16, 0xff00ff

    .line 183
    and-long v14, v14, v16

    .line 185
    const/16 v16, 0x8

    .line 187
    shl-long v14, v14, v16

    .line 189
    add-long/2addr v14, v12

    .line 190
    const-wide/32 v12, 0xaaaa

    .line 193
    and-long/2addr v10, v12

    .line 194
    ushr-long v12, v10, v6

    .line 196
    ushr-long/2addr v10, v4

    .line 197
    or-long/2addr v10, v12

    .line 198
    const-wide/32 v12, 0x33333333

    .line 201
    and-long/2addr v10, v12

    .line 202
    ushr-long v12, v10, v4

    .line 204
    or-long/2addr v10, v12

    .line 205
    const-wide/32 v12, 0xf0f0f0f

    .line 208
    and-long/2addr v10, v12

    .line 209
    const/4 v12, 0x4

    .line 210
    ushr-long v12, v10, v12

    .line 212
    or-long/2addr v10, v12

    .line 213
    const-wide/32 v12, 0xff00ff

    .line 216
    and-long/2addr v10, v12

    .line 217
    or-long/2addr v10, v14

    .line 218
    long-to-int v10, v10

    .line 219
    const v11, -0x37f5b3e6

    .line 222
    and-int/2addr v10, v11

    .line 223
    const v11, 0x11010305

    .line 226
    invoke-static {v7, v3, v11, v10}, Ly13;->a(IIII)I

    .line 229
    move-result v3

    .line 230
    const v10, -0x26f4b0e2

    .line 233
    xor-int/2addr v3, v10

    .line 234
    const/16 v10, 0x33

    .line 236
    aput-byte v10, v9, v3

    .line 238
    const/16 v3, -0x40

    .line 240
    aput-byte v3, v9, v6

    .line 242
    const/16 v3, 0x54

    .line 244
    aput-byte v3, v9, v4

    .line 246
    const/16 v3, -0x49

    .line 248
    aput-byte v3, v9, v2

    .line 250
    const/16 v3, -0x67

    .line 252
    const/4 v10, 0x4

    .line 253
    aput-byte v3, v9, v10

    .line 255
    const/16 v3, -0x29

    .line 257
    const/4 v10, 0x5

    .line 258
    aput-byte v3, v9, v10

    .line 260
    const/16 v3, -0x63

    .line 262
    const/4 v10, 0x6

    .line 263
    aput-byte v3, v9, v10

    .line 265
    const/16 v3, 0x45

    .line 267
    const/4 v10, 0x7

    .line 268
    aput-byte v3, v9, v10

    .line 270
    const/16 v3, 0x70

    .line 272
    const/16 v10, 0x8

    .line 274
    aput-byte v3, v9, v10

    .line 276
    const/16 v3, -0x5a

    .line 278
    aput-byte v3, v9, v5

    .line 280
    const/16 v3, -0x4f

    .line 282
    const/16 v10, 0xa

    .line 284
    aput-byte v3, v9, v10

    .line 286
    const/16 v3, 0xb

    .line 288
    new-array v3, v3, [B

    .line 290
    fill-array-data v3, :array_0

    .line 293
    invoke-static {v9, v3}, Lapp/talsec/rasp/n6;->e([B[B)V

    .line 296
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 298
    invoke-direct {v1, v9, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 301
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    new-instance v1, Ljava/lang/String;

    .line 309
    const/4 v9, 0x6

    .line 310
    new-array v9, v9, [B

    .line 312
    fill-array-data v9, :array_1

    .line 315
    const/16 v10, 0x8

    .line 317
    new-array v10, v10, [B

    .line 319
    fill-array-data v10, :array_2

    .line 322
    invoke-static {v9, v10}, Lapp/talsec/rasp/n6;->e([B[B)V

    .line 325
    invoke-direct {v1, v9, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 328
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 331
    new-instance v1, Ljava/lang/String;

    .line 333
    const/16 v9, 0xc

    .line 335
    new-array v9, v9, [B

    .line 337
    fill-array-data v9, :array_3

    .line 340
    const/16 v10, 0xc

    .line 342
    new-array v10, v10, [B

    .line 344
    fill-array-data v10, :array_4

    .line 347
    invoke-static {v9, v10}, Lapp/talsec/rasp/n6;->e([B[B)V

    .line 350
    invoke-direct {v1, v9, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 353
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 356
    new-instance v1, Ljava/lang/String;

    .line 358
    const/16 v9, 0x2c

    .line 360
    new-array v9, v9, [B

    .line 362
    const/16 v10, -0x1c

    .line 364
    aput-byte v10, v9, v7

    .line 366
    const/16 v10, -0x4b

    .line 368
    aput-byte v10, v9, v6

    .line 370
    const/16 v10, 0x4a

    .line 372
    aput-byte v10, v9, v4

    .line 374
    const/16 v10, -0x7f

    .line 376
    aput-byte v10, v9, v2

    .line 378
    const/4 v10, 0x4

    .line 379
    const/16 v11, 0x2b

    .line 381
    aput-byte v11, v9, v10

    .line 383
    const/16 v10, 0x6f

    .line 385
    const/4 v11, 0x5

    .line 386
    aput-byte v10, v9, v11

    .line 388
    const/16 v10, 0x63

    .line 390
    const/4 v11, 0x6

    .line 391
    aput-byte v10, v9, v11

    .line 393
    const/16 v10, -0x21

    .line 395
    const/4 v11, 0x7

    .line 396
    aput-byte v10, v9, v11

    .line 398
    const/16 v10, 0x8

    .line 400
    const/16 v11, 0x20

    .line 402
    aput-byte v11, v9, v10

    .line 404
    const/16 v10, 0x60

    .line 406
    aput-byte v10, v9, v5

    .line 408
    const-wide/16 v17, 0x104

    .line 410
    const-wide/32 v13, 0x55555555

    .line 413
    const-wide v11, 0x555500000000L

    .line 418
    const-wide/high16 v15, 0x5555000000000000L

    .line 420
    invoke-static/range {v11 .. v18}, Lw03;->a(JJJJ)J

    .line 423
    move-result-wide v10

    .line 424
    const/16 v12, 0x30

    .line 426
    ushr-long v12, v10, v12

    .line 428
    const-wide/16 v14, 0x5555

    .line 430
    and-long/2addr v12, v14

    .line 431
    ushr-long v14, v12, v6

    .line 433
    or-long/2addr v12, v14

    .line 434
    const-wide/32 v14, 0x33333333

    .line 437
    and-long/2addr v12, v14

    .line 438
    ushr-long v14, v12, v4

    .line 440
    or-long/2addr v12, v14

    .line 441
    const-wide/32 v14, 0xf0f0f0f

    .line 444
    and-long/2addr v12, v14

    .line 445
    const/4 v14, 0x4

    .line 446
    ushr-long v14, v12, v14

    .line 448
    or-long/2addr v12, v14

    .line 449
    const-wide/32 v14, 0xff00ff

    .line 452
    and-long/2addr v12, v14

    .line 453
    const/16 v14, 0x18

    .line 455
    shl-long/2addr v12, v14

    .line 456
    const/16 v14, 0x20

    .line 458
    ushr-long v14, v10, v14

    .line 460
    const-wide/16 v16, 0x5555

    .line 462
    and-long v14, v14, v16

    .line 464
    ushr-long v16, v14, v6

    .line 466
    or-long v14, v16, v14

    .line 468
    const-wide/32 v16, 0x33333333

    .line 471
    and-long v14, v14, v16

    .line 473
    ushr-long v16, v14, v4

    .line 475
    or-long v14, v16, v14

    .line 477
    const-wide/32 v16, 0xf0f0f0f

    .line 480
    and-long v14, v14, v16

    .line 482
    const/16 v16, 0x4

    .line 484
    ushr-long v16, v14, v16

    .line 486
    or-long v14, v16, v14

    .line 488
    const-wide/32 v16, 0xff00ff

    .line 491
    and-long v14, v14, v16

    .line 493
    const/16 v16, 0x10

    .line 495
    shl-long v14, v14, v16

    .line 497
    add-long/2addr v14, v12

    .line 498
    const/16 v12, 0x10

    .line 500
    ushr-long v12, v10, v12

    .line 502
    const-wide/16 v16, 0x5555

    .line 504
    and-long v12, v12, v16

    .line 506
    ushr-long v16, v12, v6

    .line 508
    or-long v12, v16, v12

    .line 510
    const-wide/32 v16, 0x33333333

    .line 513
    and-long v12, v12, v16

    .line 515
    ushr-long v16, v12, v4

    .line 517
    or-long v12, v16, v12

    .line 519
    const-wide/32 v16, 0xf0f0f0f

    .line 522
    and-long v12, v12, v16

    .line 524
    const/16 v16, 0x4

    .line 526
    ushr-long v16, v12, v16

    .line 528
    or-long v12, v16, v12

    .line 530
    const-wide/32 v16, 0xff00ff

    .line 533
    and-long v12, v12, v16

    .line 535
    const/16 v16, 0x8

    .line 537
    shl-long v12, v12, v16

    .line 539
    add-long/2addr v12, v14

    .line 540
    const-wide/16 v14, 0x5555

    .line 542
    and-long/2addr v10, v14

    .line 543
    ushr-long v14, v10, v6

    .line 545
    or-long/2addr v10, v14

    .line 546
    const-wide/32 v14, 0x33333333

    .line 549
    and-long/2addr v10, v14

    .line 550
    ushr-long v14, v10, v4

    .line 552
    or-long/2addr v10, v14

    .line 553
    const-wide/32 v14, 0xf0f0f0f

    .line 556
    and-long/2addr v10, v14

    .line 557
    const/4 v14, 0x4

    .line 558
    ushr-long v14, v10, v14

    .line 560
    or-long/2addr v10, v14

    .line 561
    const-wide/32 v14, 0xff00ff

    .line 564
    and-long/2addr v10, v14

    .line 565
    or-long/2addr v10, v12

    .line 566
    long-to-int v10, v10

    .line 567
    const v11, -0x6ab88a85

    .line 570
    or-int/2addr v10, v11

    .line 571
    const v11, 0x24204076

    .line 574
    and-int/2addr v10, v11

    .line 575
    const v11, 0x4ac10008    # 6324228.0f

    .line 578
    add-int/2addr v10, v11

    .line 579
    const v11, 0x6ee14074

    .line 582
    xor-int/2addr v10, v11

    .line 583
    const/16 v11, -0x64

    .line 585
    aput-byte v11, v9, v10

    .line 587
    const/16 v10, 0x45

    .line 589
    const/16 v11, 0xb

    .line 591
    aput-byte v10, v9, v11

    .line 593
    const/16 v10, 0xc

    .line 595
    const/16 v11, 0x54

    .line 597
    aput-byte v11, v9, v10

    .line 599
    const/16 v10, -0x57

    .line 601
    const/16 v11, 0xd

    .line 603
    aput-byte v10, v9, v11

    .line 605
    const/16 v10, 0xe

    .line 607
    aput-byte v7, v9, v10

    .line 609
    const/16 v10, -0x52

    .line 611
    const/16 v11, 0xf

    .line 613
    aput-byte v10, v9, v11

    .line 615
    const/16 v10, -0x13

    .line 617
    const/16 v11, 0x10

    .line 619
    aput-byte v10, v9, v11

    .line 621
    const/16 v10, 0x11

    .line 623
    const/16 v11, -0x6d

    .line 625
    aput-byte v11, v9, v10

    .line 627
    const/16 v10, 0x12

    .line 629
    aput-byte v7, v9, v10

    .line 631
    const/16 v10, -0x71

    .line 633
    const/16 v11, 0x13

    .line 635
    aput-byte v10, v9, v11

    .line 637
    const/16 v10, 0x11

    .line 639
    const/16 v11, 0x14

    .line 641
    aput-byte v10, v9, v11

    .line 643
    const/16 v10, 0x7c

    .line 645
    const/16 v11, 0x15

    .line 647
    aput-byte v10, v9, v11

    .line 649
    const/16 v10, 0x16

    .line 651
    const/16 v11, 0x40

    .line 653
    aput-byte v11, v9, v10

    .line 655
    const/16 v10, -0x74

    .line 657
    const/16 v11, 0x17

    .line 659
    aput-byte v10, v9, v11

    .line 661
    const/16 v10, 0x63

    .line 663
    const/16 v11, 0x18

    .line 665
    aput-byte v10, v9, v11

    .line 667
    const/4 v10, 0x4

    .line 668
    const/16 v11, 0x19

    .line 670
    aput-byte v10, v9, v11

    .line 672
    const/16 v10, 0x40

    .line 674
    const/16 v11, 0x1a

    .line 676
    aput-byte v10, v9, v11

    .line 678
    const/16 v10, 0x1b

    .line 680
    const/16 v11, 0x21

    .line 682
    aput-byte v11, v9, v10

    .line 684
    const/16 v10, -0x7e

    .line 686
    const/16 v11, 0x1c

    .line 688
    aput-byte v10, v9, v11

    .line 690
    const/16 v10, -0x48

    .line 692
    const/16 v11, 0x1d

    .line 694
    aput-byte v10, v9, v11

    .line 696
    const/16 v10, 0x7e

    .line 698
    const/16 v11, 0x1e

    .line 700
    aput-byte v10, v9, v11

    .line 702
    const/16 v10, 0x59

    .line 704
    const/16 v11, 0x1f

    .line 706
    aput-byte v10, v9, v11

    .line 708
    const/16 v10, 0x20

    .line 710
    const/16 v11, 0x19

    .line 712
    aput-byte v11, v9, v10

    .line 714
    const/16 v10, 0xf

    .line 716
    const/16 v11, 0x21

    .line 718
    aput-byte v10, v9, v11

    .line 720
    const/16 v10, -0x55

    .line 722
    const/16 v11, 0x22

    .line 724
    aput-byte v10, v9, v11

    .line 726
    const/16 v10, 0x23

    .line 728
    const/4 v11, -0x3

    .line 729
    aput-byte v11, v9, v10

    .line 731
    const/16 v10, -0x15

    .line 733
    const/16 v11, 0x24

    .line 735
    aput-byte v10, v9, v11

    .line 737
    const/16 v10, 0xa

    .line 739
    const/16 v11, 0x25

    .line 741
    aput-byte v10, v9, v11

    .line 743
    const/16 v10, 0x4a

    .line 745
    const/16 v11, 0x26

    .line 747
    aput-byte v10, v9, v11

    .line 749
    const/16 v10, 0x64

    .line 751
    const/16 v11, 0x27

    .line 753
    aput-byte v10, v9, v11

    .line 755
    const/16 v10, -0x12

    .line 757
    const/16 v11, 0x28

    .line 759
    aput-byte v10, v9, v11

    .line 761
    const/16 v10, -0x31

    .line 763
    const/16 v11, 0x29

    .line 765
    aput-byte v10, v9, v11

    .line 767
    const/16 v10, -0x20

    .line 769
    const/16 v11, 0x2a

    .line 771
    aput-byte v10, v9, v11

    .line 773
    const/16 v10, 0x2b

    .line 775
    const/16 v11, 0x4c

    .line 777
    aput-byte v11, v9, v10

    .line 779
    const/16 v10, 0x2c

    .line 781
    new-array v10, v10, [B

    .line 783
    aput-byte v4, v10, v7

    .line 785
    const/16 v7, -0x2d

    .line 787
    aput-byte v7, v10, v6

    .line 789
    const/16 v7, -0x58

    .line 791
    aput-byte v7, v10, v4

    .line 793
    const/16 v7, 0x42

    .line 795
    aput-byte v7, v10, v2

    .line 797
    const-wide/high16 v11, 0x1000000000000L

    .line 799
    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    .line 804
    const-wide/16 v15, 0x0

    .line 806
    const-wide v13, 0x400010000040L

    .line 811
    invoke-static/range {v11 .. v18}, Lw03;->a(JJJJ)J

    .line 814
    move-result-wide v11

    .line 815
    const/16 v2, 0x30

    .line 817
    ushr-long v13, v11, v2

    .line 819
    const-wide/32 v15, 0xaaaa

    .line 822
    and-long/2addr v13, v15

    .line 823
    ushr-long v15, v13, v6

    .line 825
    ushr-long/2addr v13, v4

    .line 826
    or-long/2addr v13, v15

    .line 827
    const-wide/32 v15, 0x33333333

    .line 830
    and-long/2addr v13, v15

    .line 831
    ushr-long v15, v13, v4

    .line 833
    or-long/2addr v13, v15

    .line 834
    const-wide/32 v15, 0xf0f0f0f

    .line 837
    and-long/2addr v13, v15

    .line 838
    const/4 v2, 0x4

    .line 839
    ushr-long v15, v13, v2

    .line 841
    or-long/2addr v13, v15

    .line 842
    const-wide/32 v15, 0xff00ff

    .line 845
    and-long/2addr v13, v15

    .line 846
    const/16 v2, 0x18

    .line 848
    shl-long/2addr v13, v2

    .line 849
    const/16 v2, 0x20

    .line 851
    ushr-long v15, v11, v2

    .line 853
    const-wide/32 v17, 0xaaaa

    .line 856
    and-long v15, v15, v17

    .line 858
    ushr-long v17, v15, v6

    .line 860
    ushr-long/2addr v15, v4

    .line 861
    or-long v15, v15, v17

    .line 863
    const-wide/32 v17, 0x33333333

    .line 866
    and-long v15, v15, v17

    .line 868
    ushr-long v17, v15, v4

    .line 870
    or-long v15, v17, v15

    .line 872
    const-wide/32 v17, 0xf0f0f0f

    .line 875
    and-long v15, v15, v17

    .line 877
    const/4 v2, 0x4

    .line 878
    ushr-long v17, v15, v2

    .line 880
    or-long v15, v17, v15

    .line 882
    const-wide/32 v17, 0xff00ff

    .line 885
    and-long v15, v15, v17

    .line 887
    const/16 v2, 0x10

    .line 889
    shl-long/2addr v15, v2

    .line 890
    add-long/2addr v15, v13

    .line 891
    ushr-long v13, v11, v2

    .line 893
    const-wide/32 v17, 0xaaaa

    .line 896
    and-long v13, v13, v17

    .line 898
    ushr-long v17, v13, v6

    .line 900
    ushr-long/2addr v13, v4

    .line 901
    or-long v13, v13, v17

    .line 903
    const-wide/32 v17, 0x33333333

    .line 906
    and-long v13, v13, v17

    .line 908
    ushr-long v17, v13, v4

    .line 910
    or-long v13, v17, v13

    .line 912
    const-wide/32 v17, 0xf0f0f0f

    .line 915
    and-long v13, v13, v17

    .line 917
    const/4 v2, 0x4

    .line 918
    ushr-long v17, v13, v2

    .line 920
    or-long v13, v17, v13

    .line 922
    const-wide/32 v17, 0xff00ff

    .line 925
    and-long v13, v13, v17

    .line 927
    const/16 v2, 0x8

    .line 929
    shl-long/2addr v13, v2

    .line 930
    add-long/2addr v13, v15

    .line 931
    const-wide/32 v15, 0xaaaa

    .line 934
    and-long/2addr v11, v15

    .line 935
    ushr-long v15, v11, v6

    .line 937
    ushr-long/2addr v11, v4

    .line 938
    or-long/2addr v11, v15

    .line 939
    const-wide/32 v15, 0x33333333

    .line 942
    and-long/2addr v11, v15

    .line 943
    ushr-long v15, v11, v4

    .line 945
    or-long/2addr v11, v15

    .line 946
    const-wide/32 v15, 0xf0f0f0f

    .line 949
    and-long/2addr v11, v15

    .line 950
    const/4 v2, 0x4

    .line 951
    ushr-long v15, v11, v2

    .line 953
    or-long/2addr v11, v15

    .line 954
    const-wide/32 v15, 0xff00ff

    .line 957
    and-long/2addr v11, v15

    .line 958
    or-long/2addr v11, v13

    .line 959
    long-to-int v2, v11

    .line 960
    const v7, 0x42580221

    .line 963
    add-int/2addr v7, v2

    .line 964
    const v2, 0x43d8422d

    .line 967
    xor-int/2addr v2, v7

    .line 968
    const/16 v7, 0x3c

    .line 970
    aput-byte v7, v10, v2

    .line 972
    const/4 v2, 0x5

    .line 973
    const/16 v7, 0xe

    .line 975
    aput-byte v7, v10, v2

    .line 977
    const/16 v2, -0xf

    .line 979
    const/4 v7, 0x6

    .line 980
    aput-byte v2, v10, v7

    .line 982
    const/4 v2, 0x7

    .line 983
    const/16 v7, 0x19

    .line 985
    aput-byte v7, v10, v2

    .line 987
    const/16 v2, 0x8

    .line 989
    const/16 v7, 0x29

    .line 991
    aput-byte v7, v10, v2

    .line 993
    aput-byte v4, v10, v5

    .line 995
    const/16 v2, 0x4b

    .line 997
    const/16 v7, 0xa

    .line 999
    aput-byte v2, v10, v7

    .line 1001
    const/16 v2, -0x80

    .line 1003
    const/16 v7, 0xb

    .line 1005
    aput-byte v2, v10, v7

    .line 1007
    const/16 v2, 0xc

    .line 1009
    const/16 v7, 0x4c

    .line 1011
    aput-byte v7, v10, v2

    .line 1013
    const/4 v2, -0x6

    .line 1014
    const/16 v7, 0xd

    .line 1016
    aput-byte v2, v10, v7

    .line 1018
    const/16 v2, -0x2a

    .line 1020
    const/16 v7, 0xe

    .line 1022
    aput-byte v2, v10, v7

    .line 1024
    const/16 v2, 0x2d

    .line 1026
    const/16 v7, 0xf

    .line 1028
    aput-byte v2, v10, v7

    .line 1030
    const/16 v2, 0x10

    .line 1032
    const/16 v7, 0x29

    .line 1034
    aput-byte v7, v10, v2

    .line 1036
    const/16 v2, 0x11

    .line 1038
    const/16 v7, -0x58

    .line 1040
    aput-byte v7, v10, v2

    .line 1042
    const/16 v2, -0x1f

    .line 1044
    const/16 v7, 0x12

    .line 1046
    aput-byte v2, v10, v7

    .line 1048
    const/16 v2, 0xd

    .line 1050
    const/16 v7, 0x13

    .line 1052
    aput-byte v2, v10, v7

    .line 1054
    const/16 v2, 0x14

    .line 1056
    const/16 v7, 0x17

    .line 1058
    aput-byte v7, v10, v2

    .line 1060
    const/16 v2, 0x15

    .line 1062
    const/16 v7, 0x1c

    .line 1064
    aput-byte v7, v10, v2

    .line 1066
    const/16 v2, -0x5f

    .line 1068
    const/16 v7, 0x16

    .line 1070
    aput-byte v2, v10, v7

    .line 1072
    const/16 v2, 0x4f

    .line 1074
    const/16 v7, 0x17

    .line 1076
    aput-byte v2, v10, v7

    .line 1078
    const/16 v2, 0x6b

    .line 1080
    const/16 v7, 0x18

    .line 1082
    aput-byte v2, v10, v7

    .line 1084
    const/16 v2, 0x55

    .line 1086
    const/16 v7, 0x19

    .line 1088
    aput-byte v2, v10, v7

    .line 1090
    const/16 v2, -0x6d

    .line 1092
    const/16 v7, 0x1a

    .line 1094
    aput-byte v2, v10, v7

    .line 1096
    const-wide/high16 v11, 0x5015000000000000L    # 6.0790846849591E77

    .line 1098
    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1103
    const-wide v15, 0x5555555555555451L    # 1.1945305291614438E103

    .line 1108
    const-wide v13, 0x555110145555L

    .line 1113
    invoke-static/range {v11 .. v18}, Lw03;->a(JJJJ)J

    .line 1116
    move-result-wide v11

    .line 1117
    const/16 v2, 0x30

    .line 1119
    ushr-long v13, v11, v2

    .line 1121
    const-wide/32 v15, 0xaaaa

    .line 1124
    and-long/2addr v13, v15

    .line 1125
    ushr-long v15, v13, v6

    .line 1127
    ushr-long/2addr v13, v4

    .line 1128
    or-long/2addr v13, v15

    .line 1129
    const-wide/32 v15, 0x33333333

    .line 1132
    and-long/2addr v13, v15

    .line 1133
    ushr-long v15, v13, v4

    .line 1135
    or-long/2addr v13, v15

    .line 1136
    const-wide/32 v15, 0xf0f0f0f

    .line 1139
    and-long/2addr v13, v15

    .line 1140
    const/4 v2, 0x4

    .line 1141
    ushr-long v15, v13, v2

    .line 1143
    or-long/2addr v13, v15

    .line 1144
    const-wide/32 v15, 0xff00ff

    .line 1147
    and-long/2addr v13, v15

    .line 1148
    const/16 v2, 0x18

    .line 1150
    shl-long/2addr v13, v2

    .line 1151
    const/16 v2, 0x20

    .line 1153
    ushr-long v15, v11, v2

    .line 1155
    const-wide/32 v17, 0xaaaa

    .line 1158
    and-long v15, v15, v17

    .line 1160
    ushr-long v17, v15, v6

    .line 1162
    ushr-long/2addr v15, v4

    .line 1163
    or-long v15, v15, v17

    .line 1165
    const-wide/32 v17, 0x33333333

    .line 1168
    and-long v15, v15, v17

    .line 1170
    ushr-long v17, v15, v4

    .line 1172
    or-long v15, v17, v15

    .line 1174
    const-wide/32 v17, 0xf0f0f0f

    .line 1177
    and-long v15, v15, v17

    .line 1179
    const/4 v2, 0x4

    .line 1180
    ushr-long v17, v15, v2

    .line 1182
    or-long v15, v17, v15

    .line 1184
    const-wide/32 v17, 0xff00ff

    .line 1187
    and-long v15, v15, v17

    .line 1189
    const/16 v2, 0x10

    .line 1191
    shl-long/2addr v15, v2

    .line 1192
    add-long/2addr v15, v13

    .line 1193
    ushr-long v13, v11, v2

    .line 1195
    const-wide/32 v17, 0xaaaa

    .line 1198
    and-long v13, v13, v17

    .line 1200
    ushr-long v17, v13, v6

    .line 1202
    ushr-long/2addr v13, v4

    .line 1203
    or-long v13, v13, v17

    .line 1205
    const-wide/32 v17, 0x33333333

    .line 1208
    and-long v13, v13, v17

    .line 1210
    ushr-long v17, v13, v4

    .line 1212
    or-long v13, v17, v13

    .line 1214
    const-wide/32 v17, 0xf0f0f0f

    .line 1217
    and-long v13, v13, v17

    .line 1219
    const/4 v2, 0x4

    .line 1220
    ushr-long v17, v13, v2

    .line 1222
    or-long v13, v17, v13

    .line 1224
    const-wide/32 v17, 0xff00ff

    .line 1227
    and-long v13, v13, v17

    .line 1229
    const/16 v2, 0x8

    .line 1231
    shl-long/2addr v13, v2

    .line 1232
    add-long/2addr v13, v15

    .line 1233
    const-wide/32 v15, 0xaaaa

    .line 1236
    and-long/2addr v11, v15

    .line 1237
    ushr-long v6, v11, v6

    .line 1239
    ushr-long/2addr v11, v4

    .line 1240
    or-long/2addr v6, v11

    .line 1241
    const-wide/32 v11, 0x33333333

    .line 1244
    and-long/2addr v6, v11

    .line 1245
    ushr-long v11, v6, v4

    .line 1247
    or-long/2addr v6, v11

    .line 1248
    const-wide/32 v11, 0xf0f0f0f

    .line 1251
    and-long/2addr v6, v11

    .line 1252
    const/4 v2, 0x4

    .line 1253
    ushr-long v11, v6, v2

    .line 1255
    or-long/2addr v6, v11

    .line 1256
    const-wide/32 v11, 0xff00ff

    .line 1259
    and-long/2addr v6, v11

    .line 1260
    add-long/2addr v6, v13

    .line 1261
    long-to-int v2, v6

    .line 1262
    const v4, 0x61206005

    .line 1265
    add-int/2addr v4, v2

    .line 1266
    const v6, 0x61206005

    .line 1269
    or-int/2addr v2, v6

    .line 1270
    sub-int/2addr v4, v2

    .line 1271
    const v2, 0xa100222

    .line 1274
    add-int/2addr v4, v2

    .line 1275
    const v2, 0x6b30623c

    .line 1278
    xor-int/2addr v2, v4

    .line 1279
    const/16 v4, -0xc

    .line 1281
    aput-byte v4, v10, v2

    .line 1283
    const/16 v2, -0x66

    .line 1285
    const/16 v4, 0x1c

    .line 1287
    aput-byte v2, v10, v4

    .line 1289
    const/16 v2, -0x4a

    .line 1291
    const/16 v4, 0x1d

    .line 1293
    aput-byte v2, v10, v4

    .line 1295
    const/16 v2, -0x66

    .line 1297
    const/16 v4, 0x1e

    .line 1299
    aput-byte v2, v10, v4

    .line 1301
    const/16 v2, -0x62

    .line 1303
    const/16 v4, 0x1f

    .line 1305
    aput-byte v2, v10, v4

    .line 1307
    const/16 v2, 0x20

    .line 1309
    const/16 v4, 0x1e

    .line 1311
    aput-byte v4, v10, v2

    .line 1313
    const/16 v2, 0x5c

    .line 1315
    const/16 v4, 0x21

    .line 1317
    aput-byte v2, v10, v4

    .line 1319
    const/16 v2, 0x70

    .line 1321
    const/16 v4, 0x22

    .line 1323
    aput-byte v2, v10, v4

    .line 1325
    const/16 v2, 0x23

    .line 1327
    const/16 v4, 0x25

    .line 1329
    aput-byte v4, v10, v2

    .line 1331
    const/16 v2, -0x1e

    .line 1333
    const/16 v4, 0x24

    .line 1335
    aput-byte v2, v10, v4

    .line 1337
    const/16 v2, 0x58

    .line 1339
    const/16 v4, 0x25

    .line 1341
    aput-byte v2, v10, v4

    .line 1343
    const/16 v2, -0x28

    .line 1345
    const/16 v4, 0x26

    .line 1347
    aput-byte v2, v10, v4

    .line 1349
    const/16 v2, -0x54

    .line 1351
    const/16 v4, 0x27

    .line 1353
    aput-byte v2, v10, v4

    .line 1355
    const/4 v2, -0x3

    .line 1356
    const/16 v4, 0x28

    .line 1358
    aput-byte v2, v10, v4

    .line 1360
    const/16 v2, -0x51

    .line 1362
    const/16 v4, 0x29

    .line 1364
    aput-byte v2, v10, v4

    .line 1366
    const/16 v2, 0x2a

    .line 1368
    const/16 v4, 0x4c

    .line 1370
    aput-byte v4, v10, v2

    .line 1372
    const/16 v2, -0x32

    .line 1374
    const/16 v4, 0x2b

    .line 1376
    aput-byte v2, v10, v4

    .line 1378
    invoke-static {v9, v10}, Lapp/talsec/rasp/n6;->e([B[B)V

    .line 1381
    invoke-direct {v1, v9, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1384
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1387
    new-instance v1, Ljava/lang/String;

    .line 1389
    new-array v2, v5, [B

    .line 1391
    fill-array-data v2, :array_5

    .line 1394
    new-array v4, v5, [B

    .line 1396
    fill-array-data v4, :array_6

    .line 1399
    invoke-static {v2, v4}, Lapp/talsec/rasp/n6;->e([B[B)V

    .line 1402
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1405
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1408
    iget-boolean v1, v8, Lapp/talsec/rasp/n6;->a:Z

    .line 1410
    if-eqz v1, :cond_0

    .line 1412
    invoke-virtual {v8}, Lapp/talsec/rasp/n6;->c()V

    .line 1415
    :cond_0
    iget-object v1, v8, Lapp/talsec/rasp/n6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1417
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    return-void

    .line 1421
    :pswitch_2
    check-cast v0, Lcom/smartdigimkt/l4/c;

    .line 1423
    check-cast v8, Ljava/lang/String;

    .line 1425
    invoke-virtual {v0, v8}, Lcom/smartdigimkt/l4/c;->g(Ljava/lang/String;)V

    .line 1428
    return-void

    .line 1429
    :pswitch_3
    check-cast v0, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;

    .line 1431
    check-cast v8, Landroidx/window/area/RearDisplaySessionImpl;

    .line 1433
    iget-object v0, v0, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;->b:Landroidx/window/area/WindowAreaSessionCallback;

    .line 1435
    invoke-interface {v0, v8}, Landroidx/window/area/WindowAreaSessionCallback;->onSessionStarted(Landroidx/window/area/WindowAreaSession;)V

    .line 1438
    return-void

    .line 1439
    :pswitch_4
    check-cast v0, Landroidx/webkit/WebViewOutcomeReceiver;

    .line 1441
    check-cast v8, Landroidx/webkit/internal/WebViewStartupResultImpl;

    .line 1443
    invoke-interface {v0, v8}, Landroidx/webkit/WebViewOutcomeReceiver;->onResult(Ljava/lang/Object;)V

    .line 1446
    return-void

    .line 1447
    :pswitch_5
    check-cast v0, Landroidx/webkit/WebViewOutcomeReceiver;

    .line 1449
    check-cast v8, Landroidx/webkit/WebViewStartupException;

    .line 1451
    invoke-interface {v0, v8}, Landroidx/webkit/WebViewOutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    .line 1454
    return-void

    .line 1455
    :pswitch_6
    check-cast v0, Landroidx/constraintlayout/motion/widget/ViewTransition;

    .line 1457
    check-cast v8, [Landroid/view/View;

    .line 1459
    iget v1, v0, Landroidx/constraintlayout/motion/widget/ViewTransition;->p:I

    .line 1461
    if-eq v1, v3, :cond_1

    .line 1463
    array-length v1, v8

    .line 1464
    move v2, v7

    .line 1465
    :goto_0
    if-ge v2, v1, :cond_1

    .line 1467
    aget-object v4, v8, v2

    .line 1469
    iget v5, v0, Landroidx/constraintlayout/motion/widget/ViewTransition;->p:I

    .line 1471
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1474
    move-result-wide v9

    .line 1475
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1478
    move-result-object v6

    .line 1479
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1482
    add-int/lit8 v2, v2, 0x1

    .line 1484
    goto :goto_0

    .line 1485
    :cond_1
    iget v1, v0, Landroidx/constraintlayout/motion/widget/ViewTransition;->q:I

    .line 1487
    if-eq v1, v3, :cond_2

    .line 1489
    array-length v1, v8

    .line 1490
    :goto_1
    if-ge v7, v1, :cond_2

    .line 1492
    aget-object v2, v8, v7

    .line 1494
    iget v3, v0, Landroidx/constraintlayout/motion/widget/ViewTransition;->q:I

    .line 1496
    const/4 v4, 0x0

    .line 1497
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1500
    add-int/lit8 v7, v7, 0x1

    .line 1502
    goto :goto_1

    .line 1503
    :cond_2
    return-void

    .line 1504
    :pswitch_7
    check-cast v0, Lhr;

    .line 1506
    check-cast v8, Lfv;

    .line 1508
    sget-object v1, Lr40;->a:Lr40;

    .line 1510
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 1512
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1515
    const-string v9, "_id"

    .line 1517
    const-string v10, "title"

    .line 1519
    const-string v11, "_data"

    .line 1521
    const-string v12, "duration"

    .line 1523
    const-string v13, "_size"

    .line 1525
    const-string v14, "_display_name"

    .line 1527
    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    .line 1530
    move-result-object v17

    .line 1531
    const-string v18, "mime_type LIKE \'video/%\'"
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 1533
    :try_start_1
    iget-object v0, v0, Lhr;->a:Landroid/content/Context;

    .line 1535
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1538
    move-result-object v15

    .line 1539
    sget-object v16, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1541
    const-string v20, "date_modified DESC"

    .line 1543
    const/16 v19, 0x0

    .line 1545
    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1548
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 1549
    if-eqz v0, :cond_a

    .line 1551
    :try_start_2
    move-object v3, v0

    .line 1552
    check-cast v3, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 1554
    :try_start_3
    move-object v4, v3

    .line 1555
    check-cast v4, Landroid/database/Cursor;

    .line 1557
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 1560
    const-string v0, "_id"

    .line 1562
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1565
    move-result v5

    .line 1566
    const-string v0, "title"

    .line 1568
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1571
    move-result v9

    .line 1572
    const-string v0, "_data"

    .line 1574
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1577
    move-result v10

    .line 1578
    const-string v0, "duration"

    .line 1580
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1583
    move-result v11

    .line 1584
    const-string v0, "_size"

    .line 1586
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1589
    move-result v12

    .line 1590
    const-string v0, "_display_name"

    .line 1592
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1595
    move-result v13

    .line 1596
    move v14, v7

    .line 1597
    move v15, v14

    .line 1598
    move/from16 v16, v15

    .line 1600
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 1603
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1604
    if-eqz v0, :cond_9

    .line 1606
    add-int/2addr v7, v6

    .line 1607
    const/16 v0, 0x3e8

    .line 1609
    if-lt v14, v0, :cond_3

    .line 1611
    goto/16 :goto_6

    .line 1613
    :cond_3
    :try_start_4
    rem-int/lit8 v0, v7, 0x32

    .line 1615
    if-nez v0, :cond_4

    .line 1617
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 1620
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1623
    move-result-object v0

    .line 1624
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 1627
    move-result-wide v17

    .line 1628
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 1631
    move-result-wide v19

    .line 1632
    sub-long v17, v17, v19

    .line 1634
    const-wide/16 v19, 0x64

    .line 1636
    mul-long v17, v17, v19

    .line 1638
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 1641
    move-result-wide v21

    .line 1642
    div-long v17, v17, v21

    .line 1644
    const-wide/16 v21, 0x50

    .line 1646
    cmp-long v0, v17, v21

    .line 1648
    if-lez v0, :cond_4

    .line 1650
    invoke-static/range {v19 .. v20}, Ljava/lang/Thread;->sleep(J)V

    .line 1653
    goto :goto_3

    .line 1654
    :catchall_0
    move-exception v0

    .line 1655
    move-object v2, v0

    .line 1656
    goto/16 :goto_7

    .line 1658
    :catch_0
    move-exception v0

    .line 1659
    goto/16 :goto_5

    .line 1661
    :cond_4
    :goto_3
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1664
    move-result-object v18

    .line 1665
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1668
    move-result-object v0

    .line 1669
    if-nez v0, :cond_5

    .line 1671
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1674
    move-result-object v0

    .line 1675
    :cond_5
    if-nez v0, :cond_6

    .line 1677
    const-string v0, "Unknown Video"

    .line 1679
    :cond_6
    move-object/from16 v19, v0

    .line 1681
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1684
    move-result-object v0

    .line 1685
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 1688
    move-result-wide v23

    .line 1689
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 1692
    move-result-wide v20

    .line 1693
    if-eqz v0, :cond_8

    .line 1695
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1698
    move-result v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1699
    if-nez v17, :cond_7

    .line 1701
    goto :goto_4

    .line 1702
    :cond_7
    :try_start_5
    new-instance v6, Ljava/io/File;

    .line 1704
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1707
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1710
    move-result v17

    .line 1711
    if-eqz v17, :cond_8

    .line 1713
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 1716
    move-result-wide v25

    .line 1717
    const-wide/16 v27, 0x0

    .line 1719
    cmp-long v17, v25, v27

    .line 1721
    if-lez v17, :cond_8

    .line 1723
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 1726
    move-result v17

    .line 1727
    if-eqz v17, :cond_8

    .line 1729
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 1732
    move-result v17

    .line 1733
    if-eqz v17, :cond_8

    .line 1735
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1738
    move-result-object v6

    .line 1739
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    move-object/from16 p0, v0

    .line 1744
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1746
    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1749
    move-result-object v0

    .line 1750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1753
    invoke-static {v0}, Lwl2;->c(Ljava/lang/String;)Z

    .line 1756
    move-result v0

    .line 1757
    if-eqz v0, :cond_8

    .line 1759
    add-int/lit8 v14, v14, 0x1

    .line 1761
    new-instance v17, Lax;

    .line 1763
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    move-wide/from16 v25, v20

    .line 1768
    invoke-static/range {v23 .. v24}, Lwl2;->a(J)Ljava/lang/String;

    .line 1771
    move-result-object v21

    .line 1772
    invoke-static/range {v25 .. v26}, Lwl2;->b(J)Ljava/lang/String;

    .line 1775
    move-result-object v22

    .line 1776
    move-object/from16 v20, p0

    .line 1778
    invoke-direct/range {v17 .. v24}, Lax;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1781
    move-object/from16 v0, v17

    .line 1783
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1786
    :cond_8
    :goto_4
    const/4 v6, 0x1

    .line 1787
    goto/16 :goto_2

    .line 1789
    :catch_1
    add-int/lit8 v16, v16, 0x1

    .line 1791
    goto :goto_4

    .line 1792
    :catch_2
    add-int/lit8 v15, v15, 0x1

    .line 1794
    goto :goto_4

    .line 1795
    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1798
    goto :goto_4

    .line 1799
    :cond_9
    :goto_6
    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 1802
    goto :goto_8

    .line 1803
    :catch_3
    move-exception v0

    .line 1804
    goto :goto_b

    .line 1805
    :catch_4
    move-exception v0

    .line 1806
    goto :goto_c

    .line 1807
    :catch_5
    move-exception v0

    .line 1808
    goto :goto_d

    .line 1809
    :goto_7
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1810
    :catchall_1
    move-exception v0

    .line 1811
    :try_start_9
    invoke-static {v3, v2}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1814
    throw v0

    .line 1815
    :cond_a
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1818
    invoke-virtual {v8, v2}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1821
    goto :goto_e

    .line 1822
    :catch_6
    move-exception v0

    .line 1823
    goto :goto_9

    .line 1824
    :catch_7
    move-exception v0

    .line 1825
    goto :goto_a

    .line 1826
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1829
    invoke-virtual {v8, v1}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1832
    goto :goto_e

    .line 1833
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1836
    invoke-virtual {v8, v1}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1839
    goto :goto_e

    .line 1840
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1843
    invoke-virtual {v8, v1}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1846
    goto :goto_e

    .line 1847
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1850
    invoke-virtual {v8, v1}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1853
    goto :goto_e

    .line 1854
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1857
    invoke-virtual {v8, v1}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1860
    :goto_e
    return-void

    .line 1861
    :pswitch_8
    check-cast v0, Landroidx/camera/video/VideoCapture;

    .line 1863
    check-cast v8, Landroidx/camera/core/impl/DeferrableSurface;

    .line 1865
    sget-object v1, Landroidx/camera/video/VideoCapture;->K:Landroidx/camera/video/VideoCapture$Defaults;

    .line 1867
    iget-object v1, v0, Landroidx/camera/video/VideoCapture;->v:Landroidx/camera/core/impl/DeferrableSurface;

    .line 1869
    if-ne v8, v1, :cond_b

    .line 1871
    invoke-virtual {v0}, Landroidx/camera/video/VideoCapture;->r()V

    .line 1874
    :cond_b
    return-void

    .line 1875
    :pswitch_9
    check-cast v0, Lif1;

    .line 1877
    check-cast v8, Lip0;

    .line 1879
    sget v1, Landroidx/media3/common/util/Util;->SDK_INT:I

    .line 1881
    invoke-virtual {v0}, Lif1;->isCancelled()Z

    .line 1884
    move-result v0

    .line 1885
    if-eqz v0, :cond_c

    .line 1887
    invoke-interface {v8, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1890
    :cond_c
    return-void

    .line 1891
    :pswitch_a
    check-cast v0, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 1893
    check-cast v8, Ljava/lang/Runnable;

    .line 1895
    iget-object v1, v0, Landroidx/camera/camera2/impl/UseCaseThreads;->f:Ljava/lang/ThreadLocal;

    .line 1897
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1899
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1902
    :try_start_a
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1905
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 1908
    return-void

    .line 1909
    :catchall_2
    move-exception v0

    .line 1910
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 1913
    throw v0

    .line 1914
    :pswitch_b
    check-cast v0, Ljava/lang/Runnable;

    .line 1916
    check-cast v8, Ljava/util/concurrent/CountDownLatch;

    .line 1918
    :try_start_b
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1921
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1924
    return-void

    .line 1925
    :catchall_3
    move-exception v0

    .line 1926
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1929
    throw v0

    .line 1930
    :pswitch_c
    check-cast v0, Lx71;

    .line 1932
    check-cast v8, Lx71;

    .line 1934
    iget-object v0, v0, Lx71;->a:Ljava/lang/Object;

    .line 1936
    check-cast v0, Lfw;

    .line 1938
    const/4 v1, 0x0

    .line 1939
    invoke-static {v0, v1}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 1942
    iget-object v0, v8, Lx71;->a:Ljava/lang/Object;

    .line 1944
    check-cast v0, Lfw;

    .line 1946
    invoke-static {v0, v1}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 1949
    return-void

    .line 1950
    :pswitch_d
    check-cast v0, Landroidx/camera/view/PreviewView$OnFrameUpdateListener;

    .line 1952
    check-cast v8, Landroid/graphics/SurfaceTexture;

    .line 1954
    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 1957
    move-result-wide v1

    .line 1958
    invoke-interface {v0, v1, v2}, Landroidx/camera/view/PreviewView$OnFrameUpdateListener;->onFrameUpdate(J)V

    .line 1961
    return-void

    .line 1962
    :pswitch_e
    check-cast v0, Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 1964
    check-cast v8, Landroidx/camera/core/ImageCaptureException;

    .line 1966
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getInMemoryCallback()Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;

    .line 1969
    move-result-object v1

    .line 1970
    if-eqz v1, :cond_d

    .line 1972
    const/4 v1, 0x1

    .line 1973
    goto :goto_f

    .line 1974
    :cond_d
    move v1, v7

    .line 1975
    :goto_f
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getOnDiskCallback()Landroidx/camera/core/ImageCapture$OnImageSavedCallback;

    .line 1978
    move-result-object v2

    .line 1979
    if-eqz v2, :cond_e

    .line 1981
    const/4 v6, 0x1

    .line 1982
    goto :goto_10

    .line 1983
    :cond_e
    move v6, v7

    .line 1984
    :goto_10
    if-eqz v1, :cond_f

    .line 1986
    if-nez v6, :cond_f

    .line 1988
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getInMemoryCallback()Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;

    .line 1991
    move-result-object v0

    .line 1992
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1995
    invoke-virtual {v0, v8}, Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;->onError(Landroidx/camera/core/ImageCaptureException;)V

    .line 1998
    goto :goto_11

    .line 1999
    :cond_f
    if-eqz v6, :cond_10

    .line 2001
    if-nez v1, :cond_10

    .line 2003
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getOnDiskCallback()Landroidx/camera/core/ImageCapture$OnImageSavedCallback;

    .line 2006
    move-result-object v0

    .line 2007
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2010
    invoke-interface {v0, v8}, Landroidx/camera/core/ImageCapture$OnImageSavedCallback;->onError(Landroidx/camera/core/ImageCaptureException;)V

    .line 2013
    goto :goto_11

    .line 2014
    :cond_10
    const-string v0, "One and only one callback is allowed."

    .line 2016
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 2019
    :goto_11
    return-void

    .line 2020
    :pswitch_f
    check-cast v0, Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 2022
    check-cast v8, Landroidx/camera/core/ImageCapture$OutputFileResults;

    .line 2024
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getOnDiskCallback()Landroidx/camera/core/ImageCapture$OnImageSavedCallback;

    .line 2027
    move-result-object v0

    .line 2028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2031
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2034
    invoke-interface {v0, v8}, Landroidx/camera/core/ImageCapture$OnImageSavedCallback;->onImageSaved(Landroidx/camera/core/ImageCapture$OutputFileResults;)V

    .line 2037
    return-void

    .line 2038
    :pswitch_10
    check-cast v0, Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 2040
    check-cast v8, Landroid/graphics/Bitmap;

    .line 2042
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getOnDiskCallback()Landroidx/camera/core/ImageCapture$OnImageSavedCallback;

    .line 2045
    move-result-object v1

    .line 2046
    if-eqz v1, :cond_11

    .line 2048
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getOnDiskCallback()Landroidx/camera/core/ImageCapture$OnImageSavedCallback;

    .line 2051
    move-result-object v0

    .line 2052
    invoke-interface {v0, v8}, Landroidx/camera/core/ImageCapture$OnImageSavedCallback;->onPostviewBitmapAvailable(Landroid/graphics/Bitmap;)V

    .line 2055
    goto :goto_12

    .line 2056
    :cond_11
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getInMemoryCallback()Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;

    .line 2059
    move-result-object v1

    .line 2060
    if-eqz v1, :cond_12

    .line 2062
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getInMemoryCallback()Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;

    .line 2065
    move-result-object v0

    .line 2066
    invoke-virtual {v0, v8}, Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;->onPostviewBitmapAvailable(Landroid/graphics/Bitmap;)V

    .line 2069
    :cond_12
    :goto_12
    return-void

    .line 2070
    :pswitch_11
    check-cast v0, Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 2072
    check-cast v8, Landroidx/camera/core/ImageProxy;

    .line 2074
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getInMemoryCallback()Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;

    .line 2077
    move-result-object v0

    .line 2078
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2081
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2084
    invoke-virtual {v0, v8}, Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;->onCaptureSuccess(Landroidx/camera/core/ImageProxy;)V

    .line 2087
    return-void

    .line 2088
    :pswitch_12
    check-cast v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;

    .line 2090
    check-cast v8, Landroidx/camera/core/imagecapture/RequestWithCallback;

    .line 2092
    iget-object v0, v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->e:Ljava/util/ArrayList;

    .line 2094
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2097
    return-void

    .line 2098
    :pswitch_13
    check-cast v0, Lorg/apache/cordova/SystemBarPlugin;

    .line 2100
    check-cast v8, Lorg/json/JSONArray;

    .line 2102
    :try_start_c
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->getInt(I)I

    .line 2105
    move-result v1

    .line 2106
    const/4 v3, 0x1

    .line 2107
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 2110
    move-result v3

    .line 2111
    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 2114
    move-result v4

    .line 2115
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 2117
    invoke-virtual {v8, v2, v5, v6}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 2120
    move-result-wide v5

    .line 2121
    double-to-float v2, v5

    .line 2122
    const/high16 v5, 0x437f0000    # 255.0f

    .line 2124
    mul-float/2addr v2, v5

    .line 2125
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 2128
    move-result v2

    .line 2129
    invoke-static {v2, v1, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 2132
    move-result v1

    .line 2133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2136
    move-result-object v2

    .line 2137
    iput-object v2, v0, Lorg/apache/cordova/SystemBarPlugin;->e:Ljava/lang/Integer;

    .line 2139
    invoke-virtual {v0, v1}, Lorg/apache/cordova/SystemBarPlugin;->d(I)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8

    .line 2142
    :catch_8
    return-void

    .line 2143
    :pswitch_14
    move-object v1, v0

    .line 2144
    check-cast v1, Landroidx/camera/core/processing/SurfaceProcessorWithExecutor;

    .line 2146
    check-cast v8, Landroidx/camera/core/SurfaceOutput;

    .line 2148
    :try_start_d
    iget-object v0, v1, Landroidx/camera/core/processing/SurfaceProcessorWithExecutor;->a:Landroidx/camera/core/SurfaceProcessor;

    .line 2150
    invoke-interface {v0, v8}, Landroidx/camera/core/SurfaceProcessor;->onOutputSurface(Landroidx/camera/core/SurfaceOutput;)V
    :try_end_d
    .catch Landroidx/camera/core/ProcessingException; {:try_start_d .. :try_end_d} :catch_9

    .line 2153
    goto :goto_13

    .line 2154
    :catch_9
    move-exception v0

    .line 2155
    const-string v2, "SurfaceProcessor"

    .line 2157
    const-string v3, "Failed to setup SurfaceProcessor output."

    .line 2159
    invoke-static {v2, v3, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162
    iget-object v1, v1, Landroidx/camera/core/processing/SurfaceProcessorWithExecutor;->c:Landroidx/core/util/Consumer;

    .line 2164
    invoke-interface {v1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 2167
    :goto_13
    return-void

    .line 2168
    :pswitch_15
    move-object v1, v0

    .line 2169
    check-cast v1, Landroidx/camera/core/processing/SurfaceProcessorWithExecutor;

    .line 2171
    check-cast v8, Landroidx/camera/core/SurfaceRequest;

    .line 2173
    :try_start_e
    iget-object v0, v1, Landroidx/camera/core/processing/SurfaceProcessorWithExecutor;->a:Landroidx/camera/core/SurfaceProcessor;

    .line 2175
    invoke-interface {v0, v8}, Landroidx/camera/core/SurfaceProcessor;->onInputSurface(Landroidx/camera/core/SurfaceRequest;)V
    :try_end_e
    .catch Landroidx/camera/core/ProcessingException; {:try_start_e .. :try_end_e} :catch_a

    .line 2178
    goto :goto_14

    .line 2179
    :catch_a
    move-exception v0

    .line 2180
    const-string v2, "SurfaceProcessor"

    .line 2182
    const-string v3, "Failed to setup SurfaceProcessor input."

    .line 2184
    invoke-static {v2, v3, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2187
    iget-object v1, v1, Landroidx/camera/core/processing/SurfaceProcessorWithExecutor;->c:Landroidx/core/util/Consumer;

    .line 2189
    invoke-interface {v1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 2192
    :goto_14
    return-void

    .line 2193
    :pswitch_16
    check-cast v0, Landroidx/core/splashscreen/SplashScreenViewProvider;

    .line 2195
    check-cast v8, Landroidx/core/splashscreen/SplashScreen$OnExitAnimationListener;

    .line 2197
    invoke-virtual {v0}, Landroidx/core/splashscreen/SplashScreenViewProvider;->getView()Landroid/view/View;

    .line 2200
    move-result-object v1

    .line 2201
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 2204
    invoke-interface {v8, v0}, Landroidx/core/splashscreen/SplashScreen$OnExitAnimationListener;->onSplashScreenExit(Landroidx/core/splashscreen/SplashScreenViewProvider;)V

    .line 2207
    return-void

    .line 2208
    :pswitch_17
    check-cast v0, Landroidx/media3/common/SimpleBasePlayer;

    .line 2210
    check-cast v8, Lip0;

    .line 2212
    iget-object v1, v0, Landroidx/media3/common/SimpleBasePlayer;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 2214
    invoke-static {v1}, Landroidx/media3/common/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2217
    iget-object v1, v0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 2219
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2222
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 2225
    move-result v1

    .line 2226
    if-eqz v1, :cond_13

    .line 2228
    iget-boolean v1, v0, Landroidx/media3/common/SimpleBasePlayer;->h:Z

    .line 2230
    if-nez v1, :cond_13

    .line 2232
    invoke-virtual {v0}, Landroidx/media3/common/SimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 2235
    move-result-object v1

    .line 2236
    invoke-virtual {v0, v1, v7, v7}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 2239
    :cond_13
    return-void

    .line 2240
    :pswitch_18
    check-cast v0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;

    .line 2242
    check-cast v8, Landroidx/window/layout/WindowLayoutInfo;

    .line 2244
    iget-object v0, v0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;->c:Landroidx/core/util/Consumer;

    .line 2246
    invoke-interface {v0, v8}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 2249
    return-void

    .line 2250
    :pswitch_19
    check-cast v0, Landroid/webkit/WebView;

    .line 2252
    check-cast v8, Lya0;

    .line 2254
    new-instance v1, Lw1;

    .line 2256
    invoke-direct {v1, v8, v5}, Lw1;-><init>(Lya0;B)V

    .line 2259
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 2262
    return-void

    .line 2263
    :pswitch_1a
    check-cast v0, Lt71;

    .line 2265
    check-cast v8, Lya0;

    .line 2267
    invoke-static {v0, v8}, Lcom/app/capacitor/RouterPlugin;->f(Lt71;Lya0;)V

    .line 2270
    return-void

    .line 2271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 2329
    :array_0
    .array-data 1
        -0x5t
        -0x5ft
        -0x72t
        0x63t
        -0x70t
        -0x68t
        0x7bt
        -0xbt
        0x11t
        -0x35t
        -0x2ct
    .end array-data

    .line 2339
    :array_1
    .array-data 1
        -0x2ft
        0x38t
        -0x56t
        -0x65t
        -0x5ft
        -0x41t
    .end array-data

    nop

    .line 2347
    :array_2
    .array-data 1
        -0x37t
        0x6et
        0x71t
        0x4et
        -0x7bt
        -0x71t
        -0x38t
        -0x5t
    .end array-data

    .line 2355
    :array_3
    .array-data 1
        0x34t
        0x70t
        -0x2dt
        -0x3at
        -0x21t
        -0x56t
        -0x45t
        0x67t
        -0x4t
        -0x68t
        -0x14t
        0x74t
    .end array-data

    .line 2365
    :array_4
    .array-data 1
        -0x34t
        0x45t
        0x17t
        0x61t
        0x3at
        -0x15t
        0x6at
        -0x2et
        0x4t
        -0x4at
        0x59t
        -0x27t
    .end array-data

    .line 2375
    :array_5
    .array-data 1
        -0x7et
        -0x3at
        0x16t
        -0x25t
        0x2ft
        -0x47t
        -0x21t
        0x73t
        0x59t
    .end array-data

    nop

    .line 2385
    :array_6
    .array-data 1
        0x46t
        -0x70t
        -0xat
        0x59t
        0x37t
        -0x12t
        0x0t
        -0x4ct
        0x77t
    .end array-data
.end method
