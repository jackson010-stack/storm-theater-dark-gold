.class public final Lm22;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ly51;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm22;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lm22;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lm22;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public static a([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Lm22;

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


# virtual methods
.method public b()Landroid/location/Location;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lm22;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/location/LocationManager;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 10
    new-instance v2, Ljava/lang/String;

    .line 12
    const-class v3, Lm22;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21
    move-result v4

    .line 22
    not-int v4, v4

    .line 23
    const v5, -0x1b17baa9

    .line 26
    or-int/2addr v4, v5

    .line 27
    const v5, 0x2b28f22

    .line 30
    and-int/2addr v4, v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38
    move-result v3

    .line 39
    const v5, 0x2168a28

    .line 42
    and-int/2addr v3, v5

    .line 43
    const v5, 0x29050008

    .line 46
    or-int/2addr v3, v5

    .line 47
    neg-int v4, v4

    .line 48
    not-int v5, v4

    .line 49
    and-int/2addr v5, v3

    .line 50
    not-int v3, v3

    .line 51
    and-int/2addr v3, v4

    .line 52
    sub-int/2addr v5, v3

    .line 53
    const v3, 0x2bb78f7b

    .line 56
    xor-int/2addr v3, v5

    .line 57
    const/4 v4, 0x3

    .line 58
    new-array v5, v4, [B

    .line 60
    const/16 v6, -0x4b

    .line 62
    const/4 v7, 0x0

    .line 63
    aput-byte v6, v5, v7

    .line 65
    const/16 v6, 0x79

    .line 67
    const/4 v8, 0x1

    .line 68
    aput-byte v6, v5, v8

    .line 70
    const/4 v6, 0x2

    .line 71
    aput-byte v3, v5, v6

    .line 73
    const/16 v3, 0x8

    .line 75
    new-array v9, v3, [B

    .line 77
    const/16 v10, -0x2e

    .line 79
    aput-byte v10, v9, v7

    .line 81
    const/16 v10, 0x9

    .line 83
    aput-byte v10, v9, v8

    .line 85
    const/16 v10, 0x22

    .line 87
    aput-byte v10, v9, v6

    .line 89
    const/16 v10, 0x4f

    .line 91
    aput-byte v10, v9, v4

    .line 93
    const/16 v10, 0xf

    .line 95
    const/4 v11, 0x4

    .line 96
    aput-byte v10, v9, v11

    .line 98
    const/4 v10, 0x5

    .line 99
    const/16 v12, 0x61

    .line 101
    aput-byte v12, v9, v10

    .line 103
    const/4 v10, 0x6

    .line 104
    const/16 v12, -0x5c

    .line 106
    aput-byte v12, v9, v10

    .line 108
    const/4 v10, 0x7

    .line 109
    const/16 v12, -0x62

    .line 111
    aput-byte v12, v9, v10

    .line 113
    const v10, 0x5a676e0d

    .line 116
    move/from16 p0, v3

    .line 118
    move v13, v7

    .line 119
    move v14, v13

    .line 120
    move v15, v14

    .line 121
    move v12, v10

    .line 122
    move-object v10, v1

    .line 123
    :goto_0
    not-int v3, v12

    .line 124
    const/high16 v16, 0x1000000

    .line 126
    and-int v3, v3, v16

    .line 128
    const v17, -0x1000001

    .line 131
    and-int v18, v12, v17

    .line 133
    mul-int v18, v18, v3

    .line 135
    or-int v3, v12, v16

    .line 137
    and-int v19, v12, v16

    .line 139
    mul-int v19, v19, v3

    .line 141
    add-int v3, v19, v18

    .line 143
    ushr-int/lit8 v12, v12, 0x8

    .line 145
    const v18, 0x26cc2060

    .line 148
    or-int v19, v3, v18

    .line 150
    move/from16 v20, v7

    .line 152
    and-int v7, v19, v12

    .line 154
    move/from16 v19, v11

    .line 156
    not-int v11, v3

    .line 157
    and-int v11, v11, v18

    .line 159
    and-int/2addr v11, v12

    .line 160
    invoke-static {v11, v12, v3, v7}, Ls13;->a(IIII)I

    .line 163
    move-result v3

    .line 164
    const v7, 0x264c5215

    .line 167
    and-int v11, v3, v7

    .line 169
    mul-int/2addr v11, v6

    .line 170
    xor-int/2addr v3, v7

    .line 171
    add-int/2addr v3, v11

    .line 172
    or-int/lit8 v7, v3, 0x1

    .line 174
    mul-int/2addr v7, v6

    .line 175
    not-int v3, v3

    .line 176
    add-int/2addr v3, v7

    .line 177
    const v7, 0x3962f1ef

    .line 180
    xor-int/2addr v3, v7

    .line 181
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 183
    sparse-switch v3, :sswitch_data_0

    .line 186
    move-object v12, v0

    .line 187
    move/from16 v23, v6

    .line 189
    move/from16 v16, v8

    .line 191
    const v11, -0x15c34127

    .line 194
    move-object v8, v1

    .line 195
    goto/16 :goto_7

    .line 197
    :sswitch_0
    array-length v3, v10

    .line 198
    rsub-int/lit8 v12, v15, 0x0

    .line 200
    const v13, 0x9dab291

    .line 203
    or-int v16, v12, v13

    .line 205
    and-int v16, v16, v3

    .line 207
    not-int v7, v12

    .line 208
    and-int/2addr v7, v13

    .line 209
    and-int/2addr v7, v3

    .line 210
    or-int/2addr v3, v12

    .line 211
    sub-int/2addr v3, v7

    .line 212
    add-int v3, v3, v16

    .line 214
    aget-byte v3, v1, v3

    .line 216
    int-to-byte v3, v3

    .line 217
    int-to-double v12, v3

    .line 218
    cmpg-double v3, v12, v21

    .line 220
    const/4 v7, -0x1

    .line 221
    if-gt v3, v7, :cond_0

    .line 223
    move/from16 v3, v20

    .line 225
    goto :goto_1

    .line 226
    :cond_0
    move v3, v8

    .line 227
    :goto_1
    if-eqz v3, :cond_1

    .line 229
    const v11, -0x15c34127

    .line 232
    goto :goto_2

    .line 233
    :cond_1
    const v11, 0x412f6a91

    .line 236
    :goto_2
    if-eqz v3, :cond_2

    .line 238
    const v12, -0x2c828d00

    .line 241
    goto :goto_3

    .line 242
    :cond_2
    move v12, v11

    .line 243
    :goto_3
    move v13, v15

    .line 244
    move/from16 v11, v19

    .line 246
    move/from16 v7, v20

    .line 248
    goto :goto_0

    .line 249
    :sswitch_1
    array-length v3, v10

    .line 250
    rsub-int/lit8 v7, v13, 0x0

    .line 252
    not-int v12, v3

    .line 253
    rsub-int/lit8 v15, v7, 0x0

    .line 255
    and-int/2addr v12, v15

    .line 256
    mul-int/2addr v12, v6

    .line 257
    array-length v11, v10

    .line 258
    xor-int v16, v11, v7

    .line 260
    or-int/2addr v11, v7

    .line 261
    mul-int/2addr v11, v6

    .line 262
    sub-int v11, v11, v16

    .line 264
    aget-byte v11, v10, v11

    .line 266
    move/from16 v23, v6

    .line 268
    array-length v6, v10

    .line 269
    and-int v16, v6, v7

    .line 271
    mul-int/lit8 v16, v16, 0x2

    .line 273
    xor-int/2addr v6, v7

    .line 274
    add-int v6, v6, v16

    .line 276
    aget-byte v6, v1, v6

    .line 278
    not-int v7, v6

    .line 279
    and-int/2addr v7, v11

    .line 280
    int-to-byte v7, v7

    .line 281
    mul-int v7, v7, v23

    .line 283
    xor-int/2addr v3, v15

    .line 284
    sub-int/2addr v3, v12

    .line 285
    int-to-byte v6, v6

    .line 286
    int-to-byte v11, v11

    .line 287
    sub-int/2addr v6, v11

    .line 288
    int-to-byte v6, v6

    .line 289
    int-to-byte v7, v7

    .line 290
    add-int/2addr v6, v7

    .line 291
    int-to-byte v6, v6

    .line 292
    aput-byte v6, v10, v3

    .line 294
    not-int v3, v13

    .line 295
    mul-int/lit8 v3, v3, 0x2

    .line 297
    invoke-static {v13, v4, v3, v8}, Lt13;->a(IIII)I

    .line 300
    move-result v15

    .line 301
    int-to-long v6, v13

    .line 302
    const-wide/16 v11, 0x2

    .line 304
    cmp-long v3, v6, v11

    .line 306
    ushr-int/lit8 v3, v3, 0x1f

    .line 308
    and-int/2addr v3, v8

    .line 309
    if-eqz v3, :cond_3

    .line 311
    move-object v12, v0

    .line 312
    move/from16 v16, v8

    .line 314
    move-object v8, v1

    .line 315
    goto/16 :goto_8

    .line 317
    :cond_3
    move/from16 v11, v19

    .line 319
    move/from16 v7, v20

    .line 321
    move/from16 v6, v23

    .line 323
    :goto_4
    const v12, -0x15c34127

    .line 326
    goto/16 :goto_0

    .line 328
    :sswitch_2
    move-object v10, v5

    .line 329
    move-object v1, v9

    .line 330
    move/from16 v11, v19

    .line 332
    move/from16 v7, v20

    .line 334
    move v14, v7

    .line 335
    :goto_5
    const v12, -0xa19fc87

    .line 338
    goto/16 :goto_0

    .line 340
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 342
    invoke-direct {v2, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 345
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :sswitch_4
    move/from16 v23, v6

    .line 356
    const v3, -0x47d46059

    .line 359
    and-int/2addr v3, v14

    .line 360
    const v6, -0x47d4605c

    .line 363
    and-int/2addr v6, v14

    .line 364
    invoke-static {v6, v14, v4, v3}, Ls13;->a(IIII)I

    .line 367
    move-result v3

    .line 368
    aget-byte v6, v1, v3

    .line 370
    int-to-byte v6, v6

    .line 371
    not-int v7, v6

    .line 372
    and-int v7, v7, v16

    .line 374
    and-int v11, v6, v17

    .line 376
    mul-int/2addr v11, v7

    .line 377
    or-int v7, v6, v16

    .line 379
    and-int v6, v6, v16

    .line 381
    mul-int/2addr v6, v7

    .line 382
    add-int/2addr v6, v11

    .line 383
    or-int/lit8 v7, v14, -0x3

    .line 385
    add-int/lit8 v11, v14, -0x1

    .line 387
    sub-int v7, v11, v7

    .line 389
    aget-byte v4, v1, v7

    .line 391
    and-int/lit16 v4, v4, 0xff

    .line 393
    not-int v12, v4

    .line 394
    const/high16 v24, 0x10000

    .line 396
    and-int v12, v12, v24

    .line 398
    mul-int/2addr v4, v12

    .line 399
    rsub-int/lit8 v12, v4, -0x1

    .line 401
    rsub-int/lit8 v25, v6, -0x1

    .line 403
    or-int v12, v12, v25

    .line 405
    invoke-static {v4, v6, v8, v12}, Ly13;->a(IIII)I

    .line 408
    move-result v4

    .line 409
    or-int/lit8 v6, v14, -0x2

    .line 411
    sub-int/2addr v11, v6

    .line 412
    aget-byte v6, v1, v11

    .line 414
    and-int/lit16 v6, v6, 0xff

    .line 416
    not-int v12, v6

    .line 417
    and-int/lit16 v12, v12, 0x100

    .line 419
    mul-int/2addr v6, v12

    .line 420
    not-int v4, v4

    .line 421
    or-int/2addr v4, v6

    .line 422
    sub-int/2addr v6, v8

    .line 423
    sub-int/2addr v6, v4

    .line 424
    aget-byte v4, v1, v14

    .line 426
    and-int/lit16 v4, v4, 0xff

    .line 428
    rsub-int/lit8 v12, v6, -0x1

    .line 430
    rsub-int/lit8 v25, v4, -0x1

    .line 432
    or-int v12, v12, v25

    .line 434
    invoke-static {v6, v4, v8, v12}, Ly13;->a(IIII)I

    .line 437
    move-result v4

    .line 438
    aget-byte v6, v10, v3

    .line 440
    int-to-byte v6, v6

    .line 441
    not-int v12, v6

    .line 442
    and-int v12, v12, v16

    .line 444
    and-int v17, v6, v17

    .line 446
    mul-int v17, v17, v12

    .line 448
    or-int v12, v6, v16

    .line 450
    and-int v6, v6, v16

    .line 452
    mul-int/2addr v6, v12

    .line 453
    add-int v6, v6, v17

    .line 455
    aget-byte v12, v10, v7

    .line 457
    and-int/lit16 v12, v12, 0xff

    .line 459
    move/from16 v16, v8

    .line 461
    not-int v8, v12

    .line 462
    and-int v8, v8, v24

    .line 464
    mul-int/2addr v12, v8

    .line 465
    not-int v8, v6

    .line 466
    and-int/2addr v8, v12

    .line 467
    add-int/2addr v8, v6

    .line 468
    aget-byte v6, v10, v11

    .line 470
    and-int/lit16 v6, v6, 0xff

    .line 472
    not-int v12, v6

    .line 473
    and-int/lit16 v12, v12, 0x100

    .line 475
    mul-int/2addr v6, v12

    .line 476
    const v12, 0x3652d953

    .line 479
    and-int v17, v6, v12

    .line 481
    or-int v17, v17, v8

    .line 483
    not-int v6, v6

    .line 484
    or-int/2addr v6, v12

    .line 485
    or-int/2addr v6, v8

    .line 486
    sub-int v6, v6, v17

    .line 488
    not-int v6, v6

    .line 489
    aget-byte v8, v10, v14

    .line 491
    and-int/lit16 v8, v8, 0xff

    .line 493
    const v12, 0x557285b4

    .line 496
    and-int v17, v6, v12

    .line 498
    or-int v17, v17, v8

    .line 500
    not-int v6, v6

    .line 501
    or-int/2addr v6, v12

    .line 502
    or-int/2addr v6, v8

    .line 503
    sub-int v6, v6, v17

    .line 505
    not-int v6, v6

    .line 506
    move-object v12, v0

    .line 507
    move-object v8, v1

    .line 508
    int-to-double v0, v4

    .line 509
    cmpg-double v0, v0, v21

    .line 511
    ushr-int/lit8 v0, v0, 0x1f

    .line 513
    shl-int v0, v4, v0

    .line 515
    const v1, -0x63a8bfa3

    .line 518
    sub-int/2addr v1, v0

    .line 519
    and-int/lit8 v0, v0, 0x2

    .line 521
    or-int/2addr v0, v1

    .line 522
    const v1, -0x4abe8fba

    .line 525
    sub-int/2addr v1, v0

    .line 526
    and-int v0, v1, v6

    .line 528
    mul-int/lit8 v0, v0, 0x2

    .line 530
    add-int/2addr v1, v6

    .line 531
    sub-int/2addr v1, v0

    .line 532
    int-to-byte v0, v1

    .line 533
    aput-byte v0, v10, v14

    .line 535
    ushr-int/lit8 v0, v1, 0x8

    .line 537
    int-to-byte v0, v0

    .line 538
    aput-byte v0, v10, v11

    .line 540
    ushr-int/lit8 v0, v1, 0x10

    .line 542
    int-to-byte v0, v0

    .line 543
    aput-byte v0, v10, v7

    .line 545
    ushr-int/lit8 v0, v1, 0x18

    .line 547
    int-to-byte v0, v0

    .line 548
    aput-byte v0, v10, v3

    .line 550
    and-int/lit8 v0, v14, 0x4

    .line 552
    mul-int/lit8 v0, v0, 0x2

    .line 554
    xor-int/lit8 v1, v14, 0x4

    .line 556
    add-int v14, v1, v0

    .line 558
    array-length v0, v10

    .line 559
    array-length v1, v10

    .line 560
    rem-int/lit8 v1, v1, 0x4

    .line 562
    rsub-int/lit8 v7, v1, 0x0

    .line 564
    mul-int/lit8 v1, v7, 0x3

    .line 566
    invoke-static {v7, v0}, Lf13;->a(II)I

    .line 569
    move-result v3

    .line 570
    int-to-long v6, v14

    .line 571
    and-int/lit8 v0, v0, 0x2

    .line 573
    or-int/2addr v0, v3

    .line 574
    invoke-static {v0, v1}, Le13;->a(II)I

    .line 577
    move-result v0

    .line 578
    int-to-long v0, v0

    .line 579
    cmp-long v0, v6, v0

    .line 581
    ushr-int/lit8 v0, v0, 0x1f

    .line 583
    and-int/lit8 v0, v0, 0x1

    .line 585
    if-eqz v0, :cond_4

    .line 587
    const v11, -0x5fb11491

    .line 590
    goto :goto_6

    .line 591
    :cond_4
    const v11, -0x15c34127

    .line 594
    :goto_6
    if-eqz v0, :cond_5

    .line 596
    :goto_7
    move-object v1, v8

    .line 597
    move-object v0, v12

    .line 598
    move/from16 v8, v16

    .line 600
    move/from16 v7, v20

    .line 602
    move/from16 v6, v23

    .line 604
    const/4 v4, 0x3

    .line 605
    move v12, v11

    .line 606
    move/from16 v11, v19

    .line 608
    goto/16 :goto_0

    .line 610
    :cond_5
    move-object v1, v8

    .line 611
    move-object v0, v12

    .line 612
    move/from16 v8, v16

    .line 614
    move/from16 v11, v19

    .line 616
    move/from16 v7, v20

    .line 618
    move/from16 v6, v23

    .line 620
    const/4 v4, 0x3

    .line 621
    goto/16 :goto_5

    .line 623
    :sswitch_5
    move-object v12, v0

    .line 624
    move/from16 v23, v6

    .line 626
    move/from16 v16, v8

    .line 628
    move-object v8, v1

    .line 629
    array-length v0, v10

    .line 630
    rem-int/lit8 v15, v0, 0x4

    .line 632
    int-to-long v0, v15

    .line 633
    const-wide/16 v3, 0x1

    .line 635
    cmp-long v0, v0, v3

    .line 637
    ushr-int/lit8 v0, v0, 0x1f

    .line 639
    and-int/lit8 v0, v0, 0x1

    .line 641
    if-eqz v0, :cond_6

    .line 643
    :goto_8
    const v0, -0x1b5aa1a2

    .line 646
    move-object v1, v12

    .line 647
    move v12, v0

    .line 648
    move-object v0, v1

    .line 649
    move-object v1, v8

    .line 650
    move/from16 v8, v16

    .line 652
    move/from16 v11, v19

    .line 654
    move/from16 v7, v20

    .line 656
    move/from16 v6, v23

    .line 658
    const/4 v4, 0x3

    .line 659
    goto/16 :goto_0

    .line 661
    :cond_6
    move-object v1, v8

    .line 662
    move-object v0, v12

    .line 663
    move/from16 v8, v16

    .line 665
    move/from16 v11, v19

    .line 667
    move/from16 v7, v20

    .line 669
    move/from16 v6, v23

    .line 671
    const/4 v4, 0x3

    .line 672
    goto/16 :goto_4

    .line 674
    :sswitch_6
    move-object v12, v0

    .line 675
    move/from16 v23, v6

    .line 677
    move/from16 v16, v8

    .line 679
    move-object v8, v1

    .line 680
    array-length v0, v10

    .line 681
    rsub-int/lit8 v1, v13, 0x0

    .line 683
    and-int v3, v0, v1

    .line 685
    mul-int/lit8 v3, v3, 0x2

    .line 687
    xor-int/2addr v0, v1

    .line 688
    add-int/2addr v0, v3

    .line 689
    aget-byte v3, v8, v0

    .line 691
    array-length v4, v10

    .line 692
    rsub-int/lit8 v7, v1, 0x0

    .line 694
    or-int v1, v7, v4

    .line 696
    xor-int/2addr v4, v7

    .line 697
    xor-int/2addr v4, v1

    .line 698
    invoke-static {v7, v6, v1, v4}, Lv13;->a(IIII)I

    .line 701
    move-result v1

    .line 702
    aget-byte v1, v8, v1

    .line 704
    xor-int v4, v1, v3

    .line 706
    or-int/2addr v1, v3

    .line 707
    int-to-byte v1, v1

    .line 708
    mul-int/2addr v1, v6

    .line 709
    int-to-byte v1, v1

    .line 710
    int-to-byte v3, v4

    .line 711
    sub-int/2addr v1, v3

    .line 712
    int-to-byte v1, v1

    .line 713
    aput-byte v1, v8, v0

    .line 715
    move-object v1, v8

    .line 716
    move-object v0, v12

    .line 717
    move/from16 v8, v16

    .line 719
    move/from16 v11, v19

    .line 721
    move/from16 v7, v20

    .line 723
    const/4 v4, 0x3

    .line 724
    const v12, -0x2c828d00

    .line 727
    goto/16 :goto_0

    .line 729
    :cond_7
    return-object v1

    nop

    .line 731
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

.method public c()Z
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lm22;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/content/Context;

    .line 7
    new-instance v1, Ljava/lang/String;

    .line 9
    const/16 v2, 0x27

    .line 11
    new-array v3, v2, [B

    .line 13
    const/16 v4, -0x5d

    .line 15
    const/4 v5, 0x0

    .line 16
    aput-byte v4, v3, v5

    .line 18
    const/16 v4, -0x21

    .line 20
    const/4 v6, 0x1

    .line 21
    aput-byte v4, v3, v6

    .line 23
    const/16 v4, 0x54

    .line 25
    const/4 v7, 0x2

    .line 26
    aput-byte v4, v3, v7

    .line 28
    const/4 v4, 0x3

    .line 29
    const/16 v8, 0x6d

    .line 31
    aput-byte v8, v3, v4

    .line 33
    const/16 v9, -0x1c

    .line 35
    const/4 v10, 0x4

    .line 36
    aput-byte v9, v3, v10

    .line 38
    const/4 v9, 0x5

    .line 39
    aput-byte v7, v3, v9

    .line 41
    const/16 v11, -0x50

    .line 43
    const/4 v12, 0x6

    .line 44
    aput-byte v11, v3, v12

    .line 46
    const-class v11, Lm22;

    .line 48
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    move-result-object v13

    .line 52
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 55
    move-result v13

    .line 56
    not-int v13, v13

    .line 57
    const v14, -0x7e3abd26

    .line 60
    or-int/2addr v13, v14

    .line 61
    const v14, 0x224421fd

    .line 64
    and-int/2addr v13, v14

    .line 65
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    move-result-object v14

    .line 69
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 72
    move-result v14

    .line 73
    const v15, 0x2a222125    # 1.439999E-13f

    .line 76
    and-int/2addr v14, v15

    .line 77
    const v15, 0xc2a1002

    .line 80
    or-int/2addr v14, v15

    .line 81
    add-int/2addr v13, v14

    .line 82
    const v14, -0x2e6e3185

    .line 85
    xor-int/2addr v13, v14

    .line 86
    const/4 v14, 0x7

    .line 87
    aput-byte v13, v3, v14

    .line 89
    const/16 v13, 0x8

    .line 91
    const/16 v15, 0x4a

    .line 93
    aput-byte v15, v3, v13

    .line 95
    const/16 v16, -0x67

    .line 97
    const/16 v17, 0x9

    .line 99
    aput-byte v16, v3, v17

    .line 101
    const/16 v16, -0xb

    .line 103
    const/16 v18, 0xa

    .line 105
    aput-byte v16, v3, v18

    .line 107
    const/16 v16, 0x58

    .line 109
    const/16 v19, 0xb

    .line 111
    aput-byte v16, v3, v19

    .line 113
    const/16 v16, -0x28

    .line 115
    const/16 v20, 0xc

    .line 117
    aput-byte v16, v3, v20

    .line 119
    const/16 v16, 0xd

    .line 121
    const/16 v21, 0x7d

    .line 123
    aput-byte v21, v3, v16

    .line 125
    const/16 v22, 0xe

    .line 127
    const/16 v23, 0x75

    .line 129
    aput-byte v23, v3, v22

    .line 131
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 134
    move-result-object v24

    .line 135
    move/from16 p0, v4

    .line 137
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 140
    move-result v4

    .line 141
    not-int v4, v4

    .line 142
    const v24, -0x3f25c48a

    .line 145
    or-int v4, v4, v24

    .line 147
    const v24, -0x27f1a7bc

    .line 150
    and-int v4, v4, v24

    .line 152
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    move-result-object v24

    .line 156
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 159
    move-result v24

    .line 160
    const v25, 0x1b04c1a8

    .line 163
    and-int v24, v24, v25

    .line 165
    const v25, 0x30181a9

    .line 168
    or-int v24, v24, v25

    .line 170
    add-int v4, v4, v24

    .line 172
    const v24, -0x24f0261e

    .line 175
    xor-int v4, v4, v24

    .line 177
    const/16 v24, 0x3e

    .line 179
    aput-byte v24, v3, v4

    .line 181
    const/16 v4, 0x2b

    .line 183
    const/16 v24, 0x10

    .line 185
    aput-byte v4, v3, v24

    .line 187
    const/16 v4, -0x6e

    .line 189
    const/16 v25, 0x11

    .line 191
    aput-byte v4, v3, v25

    .line 193
    const/16 v4, 0x12

    .line 195
    const/16 v26, 0x1a

    .line 197
    aput-byte v26, v3, v4

    .line 199
    const/16 v27, -0x68

    .line 201
    const/16 v28, 0x13

    .line 203
    aput-byte v27, v3, v28

    .line 205
    const/16 v27, -0x37

    .line 207
    const/16 v29, 0x14

    .line 209
    aput-byte v27, v3, v29

    .line 211
    const/16 v27, -0x6

    .line 213
    const/16 v30, 0x15

    .line 215
    aput-byte v27, v3, v30

    .line 217
    const/16 v27, -0x33

    .line 219
    const/16 v31, 0x16

    .line 221
    aput-byte v27, v3, v31

    .line 223
    const/16 v27, 0x17

    .line 225
    aput-byte v8, v3, v27

    .line 227
    const/16 v8, 0x18

    .line 229
    aput-byte v7, v3, v8

    .line 231
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 234
    move-result-object v32

    .line 235
    move/from16 v33, v4

    .line 237
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 240
    move-result v4

    .line 241
    not-int v4, v4

    .line 242
    const v32, -0x566054b5

    .line 245
    xor-int v34, v4, v32

    .line 247
    and-int v4, v4, v32

    .line 249
    add-int v34, v34, v4

    .line 251
    const v4, 0x76e79ebf

    .line 254
    or-int v4, v34, v4

    .line 256
    const v32, -0x76e79ebf

    .line 259
    add-int v4, v4, v32

    .line 261
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 264
    move-result-object v32

    .line 265
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 268
    move-result v32

    .line 269
    const v34, 0x44024002    # 521.0001f

    .line 272
    move/from16 v35, v5

    .line 274
    and-int v5, v32, v34

    .line 276
    move/from16 v32, v6

    .line 278
    move/from16 v34, v7

    .line 280
    int-to-long v6, v5

    .line 281
    const-wide/16 v36, 0xff

    .line 283
    and-long v38, v6, v36

    .line 285
    const-wide v40, 0x101010101010101L

    .line 290
    mul-long v38, v38, v40

    .line 292
    const-wide v42, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 297
    and-long v38, v38, v42

    .line 299
    const-wide v44, 0x102040810204081L

    .line 304
    mul-long v38, v38, v44

    .line 306
    const/16 v5, 0x31

    .line 308
    ushr-long v38, v38, v5

    .line 310
    const-wide/16 v46, 0x5555

    .line 312
    and-long v38, v38, v46

    .line 314
    ushr-long v48, v6, v13

    .line 316
    and-long v48, v48, v36

    .line 318
    mul-long v48, v48, v40

    .line 320
    and-long v48, v48, v42

    .line 322
    mul-long v48, v48, v44

    .line 324
    ushr-long v48, v48, v5

    .line 326
    and-long v48, v48, v46

    .line 328
    shl-long v48, v48, v24

    .line 330
    or-long v38, v48, v38

    .line 332
    ushr-long v48, v6, v24

    .line 334
    and-long v48, v48, v36

    .line 336
    mul-long v48, v48, v40

    .line 338
    and-long v48, v48, v42

    .line 340
    mul-long v48, v48, v44

    .line 342
    ushr-long v48, v48, v5

    .line 344
    and-long v48, v48, v46

    .line 346
    const/16 v50, 0x20

    .line 348
    shl-long v48, v48, v50

    .line 350
    add-long v48, v48, v38

    .line 352
    ushr-long/2addr v6, v8

    .line 353
    and-long v6, v6, v36

    .line 355
    mul-long v6, v6, v40

    .line 357
    and-long v6, v6, v42

    .line 359
    mul-long v6, v6, v44

    .line 361
    ushr-long/2addr v6, v5

    .line 362
    and-long v6, v6, v46

    .line 364
    const/16 v38, 0x30

    .line 366
    shl-long v6, v6, v38

    .line 368
    add-long v6, v6, v48

    .line 370
    const-wide v48, 0x6569555955959659L    # 3.285041075210236E180

    .line 375
    add-long v6, v6, v48

    .line 377
    ushr-long v48, v6, v38

    .line 379
    const-wide/32 v51, 0xaaaa

    .line 382
    and-long v48, v48, v51

    .line 384
    ushr-long v53, v48, v32

    .line 386
    ushr-long v48, v48, v34

    .line 388
    or-long v48, v48, v53

    .line 390
    const-wide/32 v53, 0x33333333

    .line 393
    and-long v48, v48, v53

    .line 395
    ushr-long v55, v48, v34

    .line 397
    or-long v48, v55, v48

    .line 399
    const-wide/32 v55, 0xf0f0f0f

    .line 402
    and-long v48, v48, v55

    .line 404
    ushr-long v57, v48, v10

    .line 406
    or-long v48, v57, v48

    .line 408
    const-wide/32 v57, 0xff00ff

    .line 411
    and-long v48, v48, v57

    .line 413
    shl-long v48, v48, v8

    .line 415
    ushr-long v59, v6, v50

    .line 417
    and-long v59, v59, v51

    .line 419
    ushr-long v61, v59, v32

    .line 421
    ushr-long v59, v59, v34

    .line 423
    or-long v59, v59, v61

    .line 425
    and-long v59, v59, v53

    .line 427
    ushr-long v61, v59, v34

    .line 429
    or-long v59, v61, v59

    .line 431
    and-long v59, v59, v55

    .line 433
    ushr-long v61, v59, v10

    .line 435
    or-long v59, v61, v59

    .line 437
    and-long v59, v59, v57

    .line 439
    shl-long v59, v59, v24

    .line 441
    add-long v59, v59, v48

    .line 443
    ushr-long v48, v6, v24

    .line 445
    and-long v48, v48, v51

    .line 447
    ushr-long v61, v48, v32

    .line 449
    ushr-long v48, v48, v34

    .line 451
    or-long v48, v48, v61

    .line 453
    and-long v48, v48, v53

    .line 455
    ushr-long v61, v48, v34

    .line 457
    or-long v48, v61, v48

    .line 459
    and-long v48, v48, v55

    .line 461
    ushr-long v61, v48, v10

    .line 463
    or-long v48, v61, v48

    .line 465
    and-long v48, v48, v57

    .line 467
    shl-long v48, v48, v13

    .line 469
    add-long v48, v48, v59

    .line 471
    and-long v6, v6, v51

    .line 473
    ushr-long v59, v6, v32

    .line 475
    ushr-long v6, v6, v34

    .line 477
    or-long v6, v6, v59

    .line 479
    and-long v6, v6, v53

    .line 481
    ushr-long v59, v6, v34

    .line 483
    or-long v6, v59, v6

    .line 485
    and-long v6, v6, v55

    .line 487
    ushr-long v59, v6, v10

    .line 489
    or-long v6, v59, v6

    .line 491
    and-long v6, v6, v57

    .line 493
    add-long v6, v6, v48

    .line 495
    long-to-int v6, v6

    .line 496
    add-int/2addr v4, v6

    .line 497
    const v6, -0x30e59635

    .line 500
    xor-int/2addr v4, v6

    .line 501
    const/16 v6, 0x7f

    .line 503
    aput-byte v6, v3, v4

    .line 505
    const/16 v4, -0x3f

    .line 507
    aput-byte v4, v3, v26

    .line 509
    const/16 v4, 0x46

    .line 511
    const/16 v6, 0x1b

    .line 513
    aput-byte v4, v3, v6

    .line 515
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 522
    move-result v4

    .line 523
    not-int v4, v4

    .line 524
    const v7, 0x793ded6c

    .line 527
    or-int/2addr v4, v7

    .line 528
    const v7, 0x58193400

    .line 531
    and-int/2addr v4, v7

    .line 532
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 535
    move-result-object v7

    .line 536
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 539
    move-result v7

    .line 540
    const v39, 0x401082

    .line 543
    and-int v7, v7, v39

    .line 545
    move/from16 v39, v5

    .line 547
    move/from16 v48, v6

    .line 549
    int-to-long v5, v7

    .line 550
    and-long v59, v5, v36

    .line 552
    mul-long v59, v59, v40

    .line 554
    and-long v59, v59, v42

    .line 556
    mul-long v59, v59, v44

    .line 558
    ushr-long v59, v59, v39

    .line 560
    and-long v59, v59, v46

    .line 562
    ushr-long v61, v5, v13

    .line 564
    and-long v61, v61, v36

    .line 566
    mul-long v61, v61, v40

    .line 568
    and-long v61, v61, v42

    .line 570
    mul-long v61, v61, v44

    .line 572
    ushr-long v61, v61, v39

    .line 574
    and-long v61, v61, v46

    .line 576
    shl-long v61, v61, v24

    .line 578
    add-long v61, v61, v59

    .line 580
    ushr-long v59, v5, v24

    .line 582
    and-long v59, v59, v36

    .line 584
    mul-long v59, v59, v40

    .line 586
    and-long v59, v59, v42

    .line 588
    mul-long v59, v59, v44

    .line 590
    ushr-long v59, v59, v39

    .line 592
    and-long v59, v59, v46

    .line 594
    shl-long v59, v59, v50

    .line 596
    add-long v59, v59, v61

    .line 598
    ushr-long/2addr v5, v8

    .line 599
    and-long v5, v5, v36

    .line 601
    mul-long v5, v5, v40

    .line 603
    and-long v5, v5, v42

    .line 605
    mul-long v5, v5, v44

    .line 607
    ushr-long v5, v5, v39

    .line 609
    and-long v5, v5, v46

    .line 611
    shl-long v5, v5, v38

    .line 613
    add-long v5, v5, v59

    .line 615
    const-wide v59, -0x6aa69aaaaaa66a57L    # -7.91016318089941E-206

    .line 620
    add-long v5, v5, v59

    .line 622
    ushr-long v59, v5, v38

    .line 624
    and-long v59, v59, v51

    .line 626
    ushr-long v61, v59, v32

    .line 628
    ushr-long v59, v59, v34

    .line 630
    or-long v59, v59, v61

    .line 632
    and-long v59, v59, v53

    .line 634
    ushr-long v61, v59, v34

    .line 636
    or-long v59, v61, v59

    .line 638
    and-long v59, v59, v55

    .line 640
    ushr-long v61, v59, v10

    .line 642
    or-long v59, v61, v59

    .line 644
    and-long v59, v59, v57

    .line 646
    shl-long v59, v59, v8

    .line 648
    ushr-long v61, v5, v50

    .line 650
    and-long v61, v61, v51

    .line 652
    ushr-long v63, v61, v32

    .line 654
    ushr-long v61, v61, v34

    .line 656
    or-long v61, v61, v63

    .line 658
    and-long v61, v61, v53

    .line 660
    ushr-long v63, v61, v34

    .line 662
    or-long v61, v63, v61

    .line 664
    and-long v61, v61, v55

    .line 666
    ushr-long v63, v61, v10

    .line 668
    or-long v61, v63, v61

    .line 670
    and-long v61, v61, v57

    .line 672
    shl-long v61, v61, v24

    .line 674
    add-long v61, v61, v59

    .line 676
    ushr-long v59, v5, v24

    .line 678
    and-long v59, v59, v51

    .line 680
    ushr-long v63, v59, v32

    .line 682
    ushr-long v59, v59, v34

    .line 684
    or-long v59, v59, v63

    .line 686
    and-long v59, v59, v53

    .line 688
    ushr-long v63, v59, v34

    .line 690
    or-long v59, v63, v59

    .line 692
    and-long v59, v59, v55

    .line 694
    ushr-long v63, v59, v10

    .line 696
    or-long v59, v63, v59

    .line 698
    and-long v59, v59, v57

    .line 700
    shl-long v59, v59, v13

    .line 702
    or-long v59, v59, v61

    .line 704
    and-long v5, v5, v51

    .line 706
    ushr-long v61, v5, v32

    .line 708
    ushr-long v5, v5, v34

    .line 710
    or-long v5, v5, v61

    .line 712
    and-long v5, v5, v53

    .line 714
    ushr-long v61, v5, v34

    .line 716
    or-long v5, v61, v5

    .line 718
    and-long v5, v5, v55

    .line 720
    ushr-long v61, v5, v10

    .line 722
    or-long v5, v61, v5

    .line 724
    and-long v5, v5, v57

    .line 726
    or-long v5, v5, v59

    .line 728
    long-to-int v5, v5

    .line 729
    add-int/2addr v4, v5

    .line 730
    const v5, -0x25a6c96e

    .line 733
    xor-int/2addr v4, v5

    .line 734
    const/16 v5, -0x52

    .line 736
    aput-byte v5, v3, v4

    .line 738
    const/16 v4, 0x1d

    .line 740
    aput-byte v27, v3, v4

    .line 742
    const/16 v6, -0x1e

    .line 744
    const/16 v7, 0x1e

    .line 746
    aput-byte v6, v3, v7

    .line 748
    const/16 v6, 0x1f

    .line 750
    aput-byte v5, v3, v6

    .line 752
    const/16 v5, 0x2e

    .line 754
    aput-byte v5, v3, v50

    .line 756
    const/16 v5, -0x57

    .line 758
    const/16 v49, 0x21

    .line 760
    aput-byte v5, v3, v49

    .line 762
    const/16 v5, -0x62

    .line 764
    const/16 v59, 0x22

    .line 766
    aput-byte v5, v3, v59

    .line 768
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 771
    move-result-object v5

    .line 772
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 775
    move-result v5

    .line 776
    not-int v5, v5

    .line 777
    const v60, 0x39c5d296

    .line 780
    add-int v60, v5, v60

    .line 782
    neg-int v5, v5

    .line 783
    add-int/lit8 v5, v5, -0x1

    .line 785
    const v61, -0x39c5d296

    .line 788
    or-int v5, v5, v61

    .line 790
    add-int v60, v60, v5

    .line 792
    const v5, -0x6006403b

    .line 795
    or-int v5, v60, v5

    .line 797
    const v60, 0x6006403b

    .line 800
    add-int v5, v5, v60

    .line 802
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 805
    move-result-object v60

    .line 806
    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    .line 809
    move-result v60

    .line 810
    const v61, 0x4402046a

    .line 813
    move/from16 v62, v4

    .line 815
    and-int v4, v60, v61

    .line 817
    move/from16 v61, v6

    .line 819
    move/from16 v60, v7

    .line 821
    int-to-long v6, v4

    .line 822
    and-long v63, v6, v36

    .line 824
    mul-long v63, v63, v40

    .line 826
    and-long v63, v63, v42

    .line 828
    mul-long v63, v63, v44

    .line 830
    ushr-long v63, v63, v39

    .line 832
    and-long v63, v63, v46

    .line 834
    ushr-long v65, v6, v13

    .line 836
    and-long v65, v65, v36

    .line 838
    mul-long v65, v65, v40

    .line 840
    and-long v65, v65, v42

    .line 842
    mul-long v65, v65, v44

    .line 844
    ushr-long v65, v65, v39

    .line 846
    and-long v65, v65, v46

    .line 848
    shl-long v65, v65, v24

    .line 850
    add-long v65, v65, v63

    .line 852
    ushr-long v63, v6, v24

    .line 854
    and-long v63, v63, v36

    .line 856
    mul-long v63, v63, v40

    .line 858
    and-long v63, v63, v42

    .line 860
    mul-long v63, v63, v44

    .line 862
    ushr-long v63, v63, v39

    .line 864
    and-long v63, v63, v46

    .line 866
    shl-long v63, v63, v50

    .line 868
    add-long v63, v63, v65

    .line 870
    ushr-long/2addr v6, v8

    .line 871
    and-long v6, v6, v36

    .line 873
    mul-long v6, v6, v40

    .line 875
    and-long v6, v6, v42

    .line 877
    mul-long v6, v6, v44

    .line 879
    ushr-long v6, v6, v39

    .line 881
    and-long v6, v6, v46

    .line 883
    shl-long v6, v6, v38

    .line 885
    or-long v6, v6, v63

    .line 887
    const-wide v63, -0x6a9aaaa9aa9a9aabL

    .line 892
    add-long v6, v6, v63

    .line 894
    ushr-long v63, v6, v38

    .line 896
    and-long v63, v63, v51

    .line 898
    ushr-long v65, v63, v32

    .line 900
    ushr-long v63, v63, v34

    .line 902
    or-long v63, v63, v65

    .line 904
    and-long v63, v63, v53

    .line 906
    ushr-long v65, v63, v34

    .line 908
    or-long v63, v65, v63

    .line 910
    and-long v63, v63, v55

    .line 912
    ushr-long v65, v63, v10

    .line 914
    or-long v63, v65, v63

    .line 916
    and-long v63, v63, v57

    .line 918
    shl-long v63, v63, v8

    .line 920
    ushr-long v65, v6, v50

    .line 922
    and-long v65, v65, v51

    .line 924
    ushr-long v67, v65, v32

    .line 926
    ushr-long v65, v65, v34

    .line 928
    or-long v65, v65, v67

    .line 930
    and-long v65, v65, v53

    .line 932
    ushr-long v67, v65, v34

    .line 934
    or-long v65, v67, v65

    .line 936
    and-long v65, v65, v55

    .line 938
    ushr-long v67, v65, v10

    .line 940
    or-long v65, v67, v65

    .line 942
    and-long v65, v65, v57

    .line 944
    shl-long v65, v65, v24

    .line 946
    add-long v65, v65, v63

    .line 948
    ushr-long v63, v6, v24

    .line 950
    and-long v63, v63, v51

    .line 952
    ushr-long v67, v63, v32

    .line 954
    ushr-long v63, v63, v34

    .line 956
    or-long v63, v63, v67

    .line 958
    and-long v63, v63, v53

    .line 960
    ushr-long v67, v63, v34

    .line 962
    or-long v63, v67, v63

    .line 964
    and-long v63, v63, v55

    .line 966
    ushr-long v67, v63, v10

    .line 968
    or-long v63, v67, v63

    .line 970
    and-long v63, v63, v57

    .line 972
    shl-long v63, v63, v13

    .line 974
    add-long v63, v63, v65

    .line 976
    and-long v6, v6, v51

    .line 978
    ushr-long v51, v6, v32

    .line 980
    ushr-long v6, v6, v34

    .line 982
    or-long v6, v6, v51

    .line 984
    and-long v6, v6, v53

    .line 986
    ushr-long v51, v6, v34

    .line 988
    or-long v6, v51, v6

    .line 990
    and-long v6, v6, v55

    .line 992
    ushr-long v51, v6, v10

    .line 994
    or-long v6, v51, v6

    .line 996
    and-long v6, v6, v57

    .line 998
    add-long v6, v6, v63

    .line 1000
    long-to-int v4, v6

    .line 1001
    add-int/2addr v5, v4

    .line 1002
    const v4, 0x1bf8bbbd

    .line 1005
    xor-int/2addr v4, v5

    .line 1006
    const/16 v5, 0x23

    .line 1008
    aput-byte v4, v3, v5

    .line 1010
    const/16 v4, 0x56

    .line 1012
    const/16 v6, 0x24

    .line 1014
    aput-byte v4, v3, v6

    .line 1016
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1019
    move-result-object v4

    .line 1020
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1023
    move-result v4

    .line 1024
    not-int v4, v4

    .line 1025
    const v7, -0x10d4e9c5

    .line 1028
    add-int v51, v4, v7

    .line 1030
    and-int/2addr v4, v7

    .line 1031
    sub-int v51, v51, v4

    .line 1033
    const v4, 0x6a0090d6

    .line 1036
    and-int v4, v51, v4

    .line 1038
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1041
    move-result-object v7

    .line 1042
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1045
    move-result v7

    .line 1046
    const v51, 0x380c4

    .line 1049
    and-int v7, v7, v51

    .line 1051
    const v51, 0x1134900

    .line 1054
    or-int v7, v7, v51

    .line 1056
    add-int/2addr v4, v7

    .line 1057
    const v7, 0x6b13d9a9

    .line 1060
    xor-int/2addr v4, v7

    .line 1061
    const/16 v7, 0x25

    .line 1063
    aput-byte v4, v3, v7

    .line 1065
    const/16 v4, 0x26

    .line 1067
    aput-byte p0, v3, v4

    .line 1069
    new-array v2, v2, [B

    .line 1071
    const/16 v51, -0x51

    .line 1073
    aput-byte v51, v2, v35

    .line 1075
    const/16 v35, 0x4d

    .line 1077
    aput-byte v35, v2, v32

    .line 1079
    aput-byte v38, v2, v34

    .line 1081
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1084
    move-result-object v35

    .line 1085
    move/from16 v51, v4

    .line 1087
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 1090
    move-result v4

    .line 1091
    not-int v4, v4

    .line 1092
    const v35, 0x570da324

    .line 1095
    or-int v4, v4, v35

    .line 1097
    const v35, 0x2262024

    .line 1100
    and-int v4, v4, v35

    .line 1102
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1105
    move-result-object v35

    .line 1106
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 1109
    move-result v35

    .line 1110
    const v52, 0x40228080

    .line 1113
    and-int v35, v35, v52

    .line 1115
    const v52, 0x4001c082

    .line 1118
    or-int v35, v35, v52

    .line 1120
    add-int v4, v4, v35

    .line 1122
    const v35, 0x4227e0b9

    .line 1125
    xor-int v4, v4, v35

    .line 1127
    aput-byte v4, v2, p0

    .line 1129
    aput-byte v15, v2, v10

    .line 1131
    const/16 v4, -0x54

    .line 1133
    aput-byte v4, v2, v9

    .line 1135
    const/4 v4, -0x3

    .line 1136
    aput-byte v4, v2, v12

    .line 1138
    aput-byte v27, v2, v14

    .line 1140
    const/16 v4, -0x80

    .line 1142
    aput-byte v4, v2, v13

    .line 1144
    aput-byte p0, v2, v17

    .line 1146
    aput-byte v26, v2, v18

    .line 1148
    const/16 v4, 0x66

    .line 1150
    aput-byte v4, v2, v19

    .line 1152
    aput-byte v10, v2, v20

    .line 1154
    const/16 v4, 0x5d

    .line 1156
    aput-byte v4, v2, v16

    .line 1158
    aput-byte v38, v2, v22

    .line 1160
    const/16 v12, 0xf

    .line 1162
    const/16 v14, 0x3a

    .line 1164
    aput-byte v14, v2, v12

    .line 1166
    const/16 v12, 0x2c

    .line 1168
    aput-byte v12, v2, v24

    .line 1170
    aput-byte v21, v2, v25

    .line 1172
    aput-byte v50, v2, v33

    .line 1174
    aput-byte v23, v2, v28

    .line 1176
    aput-byte v4, v2, v29

    .line 1178
    const/4 v4, -0x4

    .line 1179
    aput-byte v4, v2, v30

    .line 1181
    const/16 v4, -0x6a

    .line 1183
    aput-byte v4, v2, v31

    .line 1185
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1188
    move-result-object v4

    .line 1189
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1192
    move-result v4

    .line 1193
    not-int v4, v4

    .line 1194
    neg-int v12, v4

    .line 1195
    add-int/lit8 v12, v12, -0x1

    .line 1197
    const v14, -0xcf1c37c

    .line 1200
    or-int/2addr v12, v14

    .line 1201
    add-int/2addr v4, v12

    .line 1202
    const v12, 0xcf1c37c

    .line 1205
    add-int/2addr v4, v12

    .line 1206
    const v12, 0x41d14c0

    .line 1209
    and-int/2addr v4, v12

    .line 1210
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1213
    move-result-object v12

    .line 1214
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1217
    move-result v12

    .line 1218
    const v14, 0xc1580

    .line 1221
    and-int/2addr v14, v12

    .line 1222
    const v17, 0x2000310

    .line 1225
    xor-int v14, v14, v17

    .line 1227
    and-int/lit16 v12, v12, 0x100

    .line 1229
    add-int/2addr v14, v12

    .line 1230
    add-int/2addr v14, v4

    .line 1231
    const v4, 0x61d17c7

    .line 1234
    or-int v12, v14, v4

    .line 1236
    and-int/2addr v4, v14

    .line 1237
    sub-int/2addr v12, v4

    .line 1238
    const/16 v4, -0x3b

    .line 1240
    aput-byte v4, v2, v12

    .line 1242
    const/16 v4, -0x4b

    .line 1244
    aput-byte v4, v2, v8

    .line 1246
    const/16 v4, 0x19

    .line 1248
    aput-byte v9, v2, v4

    .line 1250
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1253
    move-result-object v4

    .line 1254
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1257
    move-result v4

    .line 1258
    not-int v4, v4

    .line 1259
    const v9, -0x724f47db

    .line 1262
    or-int/2addr v4, v9

    .line 1263
    const v9, -0x357d6dae    # -4278569.0f

    .line 1266
    and-int/2addr v4, v9

    .line 1267
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1270
    move-result-object v9

    .line 1271
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1274
    move-result v9

    .line 1275
    const v11, 0x430a0252

    .line 1278
    and-int/2addr v9, v11

    .line 1279
    const v11, 0x14c0408

    .line 1282
    or-int/2addr v9, v11

    .line 1283
    not-int v4, v4

    .line 1284
    sub-int/2addr v9, v4

    .line 1285
    add-int/lit8 v9, v9, -0x1

    .line 1287
    int-to-long v11, v9

    .line 1288
    and-long v17, v11, v36

    .line 1290
    mul-long v17, v17, v40

    .line 1292
    and-long v17, v17, v42

    .line 1294
    mul-long v17, v17, v44

    .line 1296
    ushr-long v17, v17, v39

    .line 1298
    and-long v17, v17, v46

    .line 1300
    ushr-long v19, v11, v13

    .line 1302
    and-long v19, v19, v36

    .line 1304
    mul-long v19, v19, v40

    .line 1306
    and-long v19, v19, v42

    .line 1308
    mul-long v19, v19, v44

    .line 1310
    ushr-long v19, v19, v39

    .line 1312
    and-long v19, v19, v46

    .line 1314
    shl-long v19, v19, v24

    .line 1316
    or-long v17, v19, v17

    .line 1318
    ushr-long v19, v11, v24

    .line 1320
    and-long v19, v19, v36

    .line 1322
    mul-long v19, v19, v40

    .line 1324
    and-long v19, v19, v42

    .line 1326
    mul-long v19, v19, v44

    .line 1328
    ushr-long v19, v19, v39

    .line 1330
    and-long v19, v19, v46

    .line 1332
    shl-long v19, v19, v50

    .line 1334
    add-long v19, v19, v17

    .line 1336
    ushr-long/2addr v11, v8

    .line 1337
    and-long v11, v11, v36

    .line 1339
    mul-long v11, v11, v40

    .line 1341
    and-long v11, v11, v42

    .line 1343
    mul-long v11, v11, v44

    .line 1345
    ushr-long v11, v11, v39

    .line 1347
    and-long v11, v11, v46

    .line 1349
    shl-long v11, v11, v38

    .line 1351
    or-long v11, v11, v19

    .line 1353
    const-wide v17, 0x5045505441141000L    # 4.9359355323562785E78

    .line 1358
    add-long v17, v17, v11

    .line 1360
    ushr-long v11, v17, v38

    .line 1362
    and-long v11, v11, v46

    .line 1364
    ushr-long v19, v11, v32

    .line 1366
    or-long v11, v19, v11

    .line 1368
    and-long v11, v11, v53

    .line 1370
    ushr-long v19, v11, v34

    .line 1372
    or-long v11, v19, v11

    .line 1374
    and-long v11, v11, v55

    .line 1376
    ushr-long v19, v11, v10

    .line 1378
    or-long v11, v19, v11

    .line 1380
    and-long v11, v11, v57

    .line 1382
    shl-long v8, v11, v8

    .line 1384
    ushr-long v11, v17, v50

    .line 1386
    and-long v11, v11, v46

    .line 1388
    ushr-long v19, v11, v32

    .line 1390
    or-long v11, v19, v11

    .line 1392
    and-long v11, v11, v53

    .line 1394
    ushr-long v19, v11, v34

    .line 1396
    or-long v11, v19, v11

    .line 1398
    and-long v11, v11, v55

    .line 1400
    ushr-long v19, v11, v10

    .line 1402
    or-long v11, v19, v11

    .line 1404
    and-long v11, v11, v57

    .line 1406
    shl-long v11, v11, v24

    .line 1408
    or-long/2addr v8, v11

    .line 1409
    ushr-long v11, v17, v24

    .line 1411
    and-long v11, v11, v46

    .line 1413
    ushr-long v19, v11, v32

    .line 1415
    or-long v11, v19, v11

    .line 1417
    and-long v11, v11, v53

    .line 1419
    ushr-long v19, v11, v34

    .line 1421
    or-long v11, v19, v11

    .line 1423
    and-long v11, v11, v55

    .line 1425
    ushr-long v19, v11, v10

    .line 1427
    or-long v11, v19, v11

    .line 1429
    and-long v11, v11, v57

    .line 1431
    shl-long/2addr v11, v13

    .line 1432
    add-long/2addr v11, v8

    .line 1433
    and-long v8, v17, v46

    .line 1435
    ushr-long v13, v8, v32

    .line 1437
    or-long/2addr v8, v13

    .line 1438
    and-long v8, v8, v53

    .line 1440
    ushr-long v13, v8, v34

    .line 1442
    or-long/2addr v8, v13

    .line 1443
    and-long v8, v8, v55

    .line 1445
    ushr-long v13, v8, v10

    .line 1447
    or-long/2addr v8, v13

    .line 1448
    and-long v8, v8, v57

    .line 1450
    or-long/2addr v8, v11

    .line 1451
    long-to-int v4, v8

    .line 1452
    const/16 v8, -0x3a

    .line 1454
    aput-byte v8, v2, v4

    .line 1456
    const/16 v4, -0x13

    .line 1458
    aput-byte v4, v2, v48

    .line 1460
    const/16 v4, 0x1c

    .line 1462
    const/16 v8, -0x59

    .line 1464
    aput-byte v8, v2, v4

    .line 1466
    aput-byte v15, v2, v62

    .line 1468
    const/16 v4, -0x40

    .line 1470
    aput-byte v4, v2, v60

    .line 1472
    const/16 v4, -0x58

    .line 1474
    aput-byte v4, v2, v61

    .line 1476
    const/16 v4, -0x5c

    .line 1478
    aput-byte v4, v2, v50

    .line 1480
    const/16 v4, 0x2a

    .line 1482
    aput-byte v4, v2, v49

    .line 1484
    const/16 v4, 0x28

    .line 1486
    aput-byte v4, v2, v59

    .line 1488
    aput-byte v49, v2, v5

    .line 1490
    const/16 v4, 0x40

    .line 1492
    aput-byte v4, v2, v6

    .line 1494
    const/16 v4, 0x41

    .line 1496
    aput-byte v4, v2, v7

    .line 1498
    aput-byte v16, v2, v51

    .line 1500
    invoke-static {v3, v2}, Lm22;->a([B[B)V

    .line 1503
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1505
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1508
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1511
    move-result-object v1

    .line 1512
    invoke-static {v0, v1}, Lw13;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1515
    move-result v0

    .line 1516
    return v0
.end method

.method public d(Lkq1;IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Lm22;->c:Ljava/lang/Object;

    .line 9
    check-cast v3, Lub;

    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 13
    iget-object v5, v0, Lm22;->a:Ljava/lang/Object;

    .line 15
    check-cast v5, Landroid/content/Context;

    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    const-string v6, "jobscheduler"

    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Lwb;

    .line 55
    iget-object v5, v5, Lwb;->a:Ljava/lang/String;

    .line 57
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 68
    const/4 v5, 0x4

    .line 69
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 72
    move-result-object v5

    .line 73
    move-object v8, v1

    .line 74
    check-cast v8, Lwb;

    .line 76
    iget-object v9, v8, Lwb;->c:Lp41;

    .line 78
    invoke-static {v9}, Lq41;->a(Lp41;)I

    .line 81
    move-result v9

    .line 82
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 93
    iget-object v5, v8, Lwb;->b:[B

    .line 95
    if-eqz v5, :cond_0

    .line 97
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 100
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 103
    move-result-wide v7

    .line 104
    long-to-int v5, v7

    .line 105
    const-string v7, "attemptNumber"

    .line 107
    if-nez p3, :cond_2

    .line 109
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v8

    .line 117
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_2

    .line 123
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Landroid/app/job/JobInfo;

    .line 129
    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 136
    move-result v10

    .line 137
    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getId()I

    .line 140
    move-result v9

    .line 141
    if-ne v9, v5, :cond_1

    .line 143
    if-lt v10, v2, :cond_2

    .line 145
    const-string v0, "Upload for context %s is already scheduled. Returning..."

    .line 147
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    return-void

    .line 155
    :cond_2
    iget-object v0, v0, Lm22;->b:Ljava/lang/Object;

    .line 157
    check-cast v0, Lv50;

    .line 159
    check-cast v0, Lbb1;

    .line 161
    invoke-virtual {v0}, Lbb1;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 164
    move-result-object v0

    .line 165
    move-object v8, v1

    .line 166
    check-cast v8, Lwb;

    .line 168
    iget-object v9, v8, Lwb;->a:Ljava/lang/String;

    .line 170
    iget-object v10, v8, Lwb;->c:Lp41;

    .line 172
    invoke-static {v10}, Lq41;->a(Lp41;)I

    .line 175
    move-result v11

    .line 176
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    move-result-object v11

    .line 180
    filled-new-array {v9, v11}, [Ljava/lang/String;

    .line 183
    move-result-object v11

    .line 184
    const-string v12, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 186
    invoke-virtual {v0, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 189
    move-result-object v11

    .line 190
    :try_start_0
    move-object v0, v11

    .line 191
    check-cast v0, Landroid/database/Cursor;

    .line 193
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 196
    move-result v12

    .line 197
    const/4 v13, 0x0

    .line 198
    if-eqz v12, :cond_3

    .line 200
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 203
    move-result-wide v14

    .line 204
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object v0

    .line 208
    goto :goto_0

    .line 209
    :cond_3
    const-wide/16 v14, 0x0

    .line 211
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 218
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 221
    move-result-wide v11

    .line 222
    new-instance v14, Landroid/app/job/JobInfo$Builder;

    .line 224
    invoke-direct {v14, v5, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 227
    move v15, v5

    .line 228
    invoke-virtual {v3, v10, v11, v12, v2}, Lub;->a(Lp41;JI)J

    .line 231
    move-result-wide v4

    .line 232
    invoke-virtual {v14, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 235
    iget-object v4, v3, Lub;->b:Ljava/util/HashMap;

    .line 237
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lvb;

    .line 243
    iget-object v4, v4, Lvb;->c:Ljava/util/Set;

    .line 245
    sget-object v5, Lxb1;->a:Lxb1;

    .line 247
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    move-result v5

    .line 251
    const/4 v13, 0x1

    .line 252
    if-eqz v5, :cond_4

    .line 254
    const/4 v5, 0x2

    .line 255
    invoke-virtual {v14, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 258
    goto :goto_1

    .line 259
    :cond_4
    invoke-virtual {v14, v13}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 262
    :goto_1
    sget-object v5, Lxb1;->c:Lxb1;

    .line 264
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_5

    .line 270
    invoke-virtual {v14, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 273
    :cond_5
    sget-object v5, Lxb1;->b:Lxb1;

    .line 275
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_6

    .line 281
    invoke-virtual {v14, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 284
    :cond_6
    new-instance v4, Landroid/os/PersistableBundle;

    .line 286
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 289
    invoke-virtual {v4, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 292
    const-string v5, "backendName"

    .line 294
    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    const-string v5, "priority"

    .line 299
    invoke-static {v10}, Lq41;->a(Lp41;)I

    .line 302
    move-result v7

    .line 303
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 306
    iget-object v5, v8, Lwb;->b:[B

    .line 308
    if-eqz v5, :cond_7

    .line 310
    const-string v7, "extras"

    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    :cond_7
    invoke-virtual {v14, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 323
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v3, v10, v11, v12, v2}, Lub;->a(Lp41;JI)J

    .line 330
    move-result-wide v7

    .line 331
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    move-result-object v3

    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    move-result-object v2

    .line 339
    filled-new-array {v1, v4, v3, v0, v2}, [Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    const-string v1, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 345
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    invoke-virtual {v14}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v6, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 355
    return-void

    .line 356
    :catchall_0
    move-exception v0

    .line 357
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 360
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm22;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly51;

    .line 5
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    iget-object v1, p0, Lm22;->b:Ljava/lang/Object;

    .line 13
    check-cast v1, Ly51;

    .line 15
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lv50;

    .line 21
    iget-object p0, p0, Lm22;->c:Ljava/lang/Object;

    .line 23
    check-cast p0, Lb40;

    .line 25
    invoke-virtual {p0}, Lb40;->get()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lub;

    .line 31
    new-instance v2, Lm22;

    .line 33
    invoke-direct {v2, v0, v1, p0}, Lm22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    return-object v2
.end method
