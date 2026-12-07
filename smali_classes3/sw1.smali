.class public final Lsw1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lsw1;->e:B

    .line 3
    iput-object p1, p0, Lsw1;->g:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lsw1;->h:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lsw1;->i:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lsw1;->e:B

    iput-object p1, p0, Lsw1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lsw1;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    return-void
.end method

.method public static f([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Lsw1;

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
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 10

    .line 1
    iget-byte v0, p0, Lsw1;->e:B

    .line 3
    iget-object v1, p0, Lsw1;->i:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lsw1;->h:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lsw1;

    .line 12
    iget-object p0, p0, Lsw1;->g:Ljava/lang/Object;

    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lhj1;

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/net/InetAddress;

    .line 23
    const/16 v8, 0x8

    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance p0, Lsw1;

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 35
    check-cast v1, Lgh0;

    .line 37
    const/4 p2, 0x7

    .line 38
    invoke-direct {p0, v2, v1, v8, p2}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 41
    iput-object p1, p0, Lsw1;->g:Ljava/lang/Object;

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    move-object v8, p2

    .line 45
    new-instance p0, Lsw1;

    .line 47
    check-cast v2, Leb0;

    .line 49
    check-cast v1, Lmh0;

    .line 51
    const/4 p2, 0x6

    .line 52
    invoke-direct {p0, v2, v1, v8, p2}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 55
    iput-object p1, p0, Lsw1;->g:Ljava/lang/Object;

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    move-object v8, p2

    .line 59
    new-instance v4, Lsw1;

    .line 61
    iget-object p0, p0, Lsw1;->g:Ljava/lang/Object;

    .line 63
    move-object v5, p0

    .line 64
    check-cast v5, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 66
    move-object v6, v2

    .line 67
    check-cast v6, Lnh0;

    .line 69
    move-object v7, v1

    .line 70
    check-cast v7, Ll31;

    .line 72
    const/4 v9, 0x5

    .line 73
    invoke-direct/range {v4 .. v9}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 76
    return-object v4

    .line 77
    :pswitch_3
    move-object v8, p2

    .line 78
    new-instance v4, Lsw1;

    .line 80
    iget-object p1, p0, Lsw1;->g:Ljava/lang/Object;

    .line 82
    move-object v5, p1

    .line 83
    check-cast v5, Lq81;

    .line 85
    move-object v6, v2

    .line 86
    check-cast v6, Ljava/lang/String;

    .line 88
    iget-object v7, p0, Lsw1;->i:Ljava/lang/Object;

    .line 90
    const/4 v9, 0x4

    .line 91
    invoke-direct/range {v4 .. v9}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 94
    return-object v4

    .line 95
    :pswitch_4
    move-object v8, p2

    .line 96
    new-instance p0, Lsw1;

    .line 98
    check-cast v2, Lke1;

    .line 100
    const/4 p2, 0x3

    .line 101
    invoke-direct {p0, v2, v1, v8, p2}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 104
    iput-object p1, p0, Lsw1;->g:Ljava/lang/Object;

    .line 106
    return-object p0

    .line 107
    :pswitch_5
    move-object v8, p2

    .line 108
    new-instance p0, Lsw1;

    .line 110
    check-cast v2, Lu80;

    .line 112
    check-cast v1, Ljn;

    .line 114
    const/4 p2, 0x2

    .line 115
    invoke-direct {p0, v2, v1, v8, p2}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 118
    iput-object p1, p0, Lsw1;->g:Ljava/lang/Object;

    .line 120
    return-object p0

    .line 121
    :pswitch_6
    move-object v8, p2

    .line 122
    new-instance v4, Lsw1;

    .line 124
    iget-object p0, p0, Lsw1;->g:Ljava/lang/Object;

    .line 126
    move-object v5, p0

    .line 127
    check-cast v5, Lq81;

    .line 129
    move-object v6, v2

    .line 130
    check-cast v6, Laj;

    .line 132
    move-object v7, v1

    .line 133
    check-cast v7, Lza0;

    .line 135
    const/4 v9, 0x1

    .line 136
    invoke-direct/range {v4 .. v9}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 139
    return-object v4

    .line 140
    :pswitch_7
    move-object v8, p2

    .line 141
    new-instance v4, Lsw1;

    .line 143
    iget-object p0, p0, Lsw1;->g:Ljava/lang/Object;

    .line 145
    move-object v5, p0

    .line 146
    check-cast v5, Lww1;

    .line 148
    move-object v6, v2

    .line 149
    check-cast v6, Landroid/content/Context;

    .line 151
    move-object v7, v1

    .line 152
    check-cast v7, Lmm1;

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct/range {v4 .. v9}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 158
    return-object v4

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsw1;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lfw;

    .line 10
    check-cast p2, Lxt;

    .line 12
    invoke-virtual {p0, p1, p2}, Lsw1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsw1;

    .line 18
    invoke-virtual {p0, v1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lu80;

    .line 25
    check-cast p2, Lxt;

    .line 27
    invoke-virtual {p0, p1, p2}, Lsw1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsw1;

    .line 33
    invoke-virtual {p0, v1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lmh0;

    .line 40
    check-cast p2, Lxt;

    .line 42
    invoke-virtual {p0, p1, p2}, Lsw1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lsw1;

    .line 48
    invoke-virtual {p0, v1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfw;

    .line 55
    check-cast p2, Lxt;

    .line 57
    invoke-virtual {p0, p1, p2}, Lsw1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lsw1;

    .line 63
    invoke-virtual {p0, v1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lfw;

    .line 70
    check-cast p2, Lxt;

    .line 72
    invoke-virtual {p0, p1, p2}, Lsw1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lsw1;

    .line 78
    invoke-virtual {p0, v1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lfw;

    .line 85
    check-cast p2, Lxt;

    .line 87
    invoke-virtual {p0, p1, p2}, Lsw1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lsw1;

    .line 93
    invoke-virtual {p0, v1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lfw;

    .line 100
    check-cast p2, Lxt;

    .line 102
    invoke-virtual {p0, p1, p2}, Lsw1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lsw1;

    .line 108
    invoke-virtual {p0, v1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lfw;

    .line 115
    check-cast p2, Lxt;

    .line 117
    invoke-virtual {p0, p1, p2}, Lsw1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lsw1;

    .line 123
    invoke-virtual {p0, v1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lfw;

    .line 130
    check-cast p2, Lxt;

    .line 132
    invoke-virtual {p0, p1, p2}, Lsw1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lsw1;

    .line 138
    invoke-virtual {p0, v1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-byte v0, v1, Lsw1;->e:B

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Lgw;->a:Lgw;

    .line 15
    iget-boolean v2, v1, Lsw1;->f:Z

    .line 17
    if-eqz v2, :cond_1

    .line 19
    if-ne v2, v5, :cond_0

    .line 21
    :try_start_0
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    move-object/from16 v2, p1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 34
    goto/16 :goto_9

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 39
    :try_start_1
    iget-object v2, v1, Lsw1;->g:Ljava/lang/Object;

    .line 41
    check-cast v2, Lhj1;

    .line 43
    iget-object v2, v2, Lhj1;->e:Ljava/lang/Object;

    .line 45
    check-cast v2, Lw00;

    .line 47
    iget-object v7, v1, Lsw1;->h:Ljava/lang/Object;

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 51
    iput-boolean v5, v1, Lsw1;->f:Z

    .line 53
    sget-object v8, Ls10;->a:Lmz;

    .line 55
    sget-object v8, Lkz;->b:Lkz;

    .line 57
    new-instance v9, Lxi;

    .line 59
    invoke-direct {v9, v2, v7, v6, v3}, Lxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 62
    invoke-static {v8, v9, v1}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v0, :cond_2

    .line 68
    move-object v6, v0

    .line 69
    goto/16 :goto_9

    .line 71
    :cond_2
    :goto_0
    check-cast v2, Lt00;

    .line 73
    iget-object v0, v1, Lsw1;->h:Ljava/lang/Object;

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 77
    iget-object v3, v1, Lsw1;->i:Ljava/lang/Object;

    .line 79
    check-cast v3, Ljava/net/InetAddress;

    .line 81
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_3

    .line 87
    const-string v3, "unknown"

    .line 89
    :cond_3
    iget-object v6, v1, Lsw1;->h:Ljava/lang/Object;

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 93
    invoke-static {v0, v3, v6, v2}, Lw00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt00;)Lq81;

    .line 96
    move-result-object v0

    .line 97
    sget-object v2, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    sget-object v3, Lcom/yinnho/upnpcast/internal/core/CoreManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    iget-object v6, v0, Lq81;->a:Ljava/lang/String;

    .line 106
    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-boolean v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->h:Z

    .line 111
    if-nez v0, :cond_e

    .line 113
    sget-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->f:Lfv;

    .line 115
    if-eqz v0, :cond_e

    .line 117
    invoke-virtual {v2}, Lhv;->getAllDevices()Ljava/util/List;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    goto/16 :goto_8

    .line 126
    :goto_1
    iget-object v2, v1, Lsw1;->g:Ljava/lang/Object;

    .line 128
    check-cast v2, Lhj1;

    .line 130
    iget-object v3, v2, Lhj1;->g:Ljava/lang/Object;

    .line 132
    iget-object v6, v1, Lsw1;->h:Ljava/lang/Object;

    .line 134
    check-cast v6, Ljava/lang/String;

    .line 136
    monitor-enter v3

    .line 137
    :try_start_2
    iget-object v7, v2, Lhj1;->f:Ljava/io/Serializable;

    .line 139
    check-cast v7, Ls00;

    .line 141
    invoke-virtual {v7, v6}, Ls00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    iget-object v2, v2, Lhj1;->h:Ljava/io/Serializable;

    .line 146
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    monitor-exit v3

    .line 155
    instance-of v2, v0, Ljava/net/MalformedURLException;

    .line 157
    if-eqz v2, :cond_4

    .line 159
    move v2, v5

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    instance-of v2, v0, Ljava/io/FileNotFoundException;

    .line 163
    :goto_2
    if-eqz v2, :cond_5

    .line 165
    move v2, v5

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 169
    :goto_3
    if-eqz v2, :cond_6

    .line 171
    goto :goto_7

    .line 172
    :cond_6
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 174
    if-eqz v2, :cond_7

    .line 176
    move v2, v5

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 180
    :goto_4
    if-eqz v2, :cond_8

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    instance-of v5, v0, Ljava/io/IOException;

    .line 185
    :goto_5
    if-eqz v5, :cond_9

    .line 187
    goto/16 :goto_8

    .line 189
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_a

    .line 195
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    goto :goto_6

    .line 205
    :cond_a
    const-string v0, ""

    .line 207
    :goto_6
    const-string v2, "xml"

    .line 209
    invoke-static {v0, v2, v4}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_b

    .line 215
    const-string v2, "parse"

    .line 217
    invoke-static {v0, v2, v4}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_e

    .line 223
    :cond_b
    :goto_7
    iget-object v0, v1, Lsw1;->h:Ljava/lang/Object;

    .line 225
    move-object v3, v0

    .line 226
    check-cast v3, Ljava/lang/String;

    .line 228
    iget-object v0, v1, Lsw1;->i:Ljava/lang/Object;

    .line 230
    check-cast v0, Ljava/net/InetAddress;

    .line 232
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_c

    .line 238
    const-string v0, "unknown"

    .line 240
    :cond_c
    move-object v5, v0

    .line 241
    iget-object v0, v1, Lsw1;->h:Ljava/lang/Object;

    .line 243
    check-cast v0, Ljava/lang/String;

    .line 245
    const-string v2, "friendlyName"

    .line 247
    const-string v4, "DLNA device"

    .line 249
    new-instance v6, Lr21;

    .line 251
    invoke-direct {v6, v2, v4}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    const-string v2, "manufacturer"

    .line 256
    const-string v4, "Unknown"

    .line 258
    new-instance v7, Lr21;

    .line 260
    invoke-direct {v7, v2, v4}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    const-string v2, "modelName"

    .line 265
    const-string v8, "Unknown Model"

    .line 267
    new-instance v9, Lr21;

    .line 269
    invoke-direct {v9, v2, v8}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    const-string v2, "deviceType"

    .line 274
    new-instance v8, Lr21;

    .line 276
    invoke-direct {v8, v2, v4}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    const-string v2, "locationUrl"

    .line 281
    new-instance v4, Lr21;

    .line 283
    invoke-direct {v4, v2, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    filled-new-array {v6, v7, v9, v8, v4}, [Lr21;

    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Les0;->c([Lr21;)Ljava/util/Map;

    .line 293
    move-result-object v7

    .line 294
    new-instance v2, Lq81;

    .line 296
    const-string v4, "DLNA device"

    .line 298
    const-string v6, "Unknown"

    .line 300
    invoke-direct/range {v2 .. v7}, Lq81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 303
    sget-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    sget-object v3, Lcom/yinnho/upnpcast/internal/core/CoreManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 310
    iget-object v4, v2, Lq81;->a:Ljava/lang/String;

    .line 312
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    sget-boolean v2, Lcom/yinnho/upnpcast/internal/core/CoreManager;->h:Z

    .line 317
    if-nez v2, :cond_d

    .line 319
    sget-object v2, Lcom/yinnho/upnpcast/internal/core/CoreManager;->f:Lfv;

    .line 321
    if-eqz v2, :cond_d

    .line 323
    invoke-virtual {v0}, Lhv;->getAllDevices()Ljava/util/List;

    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v2, v0}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    :cond_d
    iget-object v0, v1, Lsw1;->g:Ljava/lang/Object;

    .line 332
    check-cast v0, Lhj1;

    .line 334
    iget-object v2, v0, Lhj1;->g:Ljava/lang/Object;

    .line 336
    iget-object v1, v1, Lsw1;->h:Ljava/lang/Object;

    .line 338
    check-cast v1, Ljava/lang/String;

    .line 340
    monitor-enter v2

    .line 341
    :try_start_3
    iget-object v3, v0, Lhj1;->f:Ljava/io/Serializable;

    .line 343
    check-cast v3, Ls00;

    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    move-result-wide v4

    .line 349
    new-instance v6, Ljava/lang/Long;

    .line 351
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 354
    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    iget-object v0, v0, Lhj1;->h:Ljava/io/Serializable;

    .line 359
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 364
    move-result-wide v3

    .line 365
    new-instance v5, Ljava/lang/Long;

    .line 367
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 370
    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 373
    monitor-exit v2

    .line 374
    :cond_e
    :goto_8
    sget-object v6, Lxr1;->a:Lxr1;

    .line 376
    :goto_9
    return-object v6

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    monitor-exit v2

    .line 379
    throw v0

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    monitor-exit v3

    .line 382
    throw v0

    .line 383
    :pswitch_0
    iget-object v0, v1, Lsw1;->h:Ljava/lang/Object;

    .line 385
    check-cast v0, Ljava/lang/String;

    .line 387
    sget-object v2, Lgw;->a:Lgw;

    .line 389
    iget-boolean v3, v1, Lsw1;->f:Z

    .line 391
    if-eqz v3, :cond_10

    .line 393
    if-ne v3, v5, :cond_f

    .line 395
    iget-object v0, v1, Lsw1;->g:Ljava/lang/Object;

    .line 397
    move-object v1, v0

    .line 398
    check-cast v1, Ljava/io/Closeable;

    .line 400
    :try_start_4
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 403
    goto :goto_b

    .line 404
    :catchall_2
    move-exception v0

    .line 405
    move-object v7, v1

    .line 406
    :goto_a
    move-object v1, v0

    .line 407
    goto :goto_d

    .line 408
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 410
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 413
    goto :goto_c

    .line 414
    :cond_10
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 417
    iget-object v3, v1, Lsw1;->g:Ljava/lang/Object;

    .line 419
    check-cast v3, Lu80;

    .line 421
    new-instance v4, Ljava/io/File;

    .line 423
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 426
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_12

    .line 432
    new-instance v7, Ljava/io/FileInputStream;

    .line 434
    invoke-direct {v7, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 437
    iget-object v0, v1, Lsw1;->i:Ljava/lang/Object;

    .line 439
    check-cast v0, Lgh0;

    .line 441
    :try_start_5
    new-instance v4, Lcf0;

    .line 443
    invoke-direct {v4, v3, v6, v5}, Lcf0;-><init>(Lu80;Lxt;B)V

    .line 446
    iput-object v7, v1, Lsw1;->g:Ljava/lang/Object;

    .line 448
    iput-boolean v5, v1, Lsw1;->f:Z

    .line 450
    const/16 v3, 0x2000

    .line 452
    invoke-static {v7, v0, v3, v4, v1}, Ldo2;->b(Ljava/io/InputStream;Lgh0;ILdb0;Lyt;)Ljava/lang/Object;

    .line 455
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 456
    if-ne v0, v2, :cond_11

    .line 458
    move-object v6, v2

    .line 459
    goto :goto_c

    .line 460
    :cond_11
    move-object v1, v7

    .line 461
    :goto_b
    invoke-static {v1, v6}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 464
    sget-object v6, Lxr1;->a:Lxr1;

    .line 466
    :goto_c
    return-object v6

    .line 467
    :catchall_3
    move-exception v0

    .line 468
    goto :goto_a

    .line 469
    :goto_d
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 470
    :catchall_4
    move-exception v0

    .line 471
    invoke-static {v7, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 474
    throw v0

    .line 475
    :cond_12
    new-instance v1, Llg0;

    .line 477
    invoke-direct {v1, v0, v6}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 480
    throw v1

    .line 481
    :pswitch_1
    iget-object v0, v1, Lsw1;->g:Ljava/lang/Object;

    .line 483
    check-cast v0, Lmh0;

    .line 485
    sget-object v2, Lgw;->a:Lgw;

    .line 487
    iget-boolean v3, v1, Lsw1;->f:Z

    .line 489
    if-eqz v3, :cond_14

    .line 491
    if-ne v3, v5, :cond_13

    .line 493
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 496
    goto :goto_e

    .line 497
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 499
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 502
    goto :goto_f

    .line 503
    :cond_14
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 506
    iget-object v3, v1, Lsw1;->h:Ljava/lang/Object;

    .line 508
    check-cast v3, Leb0;

    .line 510
    iget-object v4, v1, Lsw1;->i:Ljava/lang/Object;

    .line 512
    check-cast v4, Lmh0;

    .line 514
    iput-object v6, v1, Lsw1;->g:Ljava/lang/Object;

    .line 516
    iput-boolean v5, v1, Lsw1;->f:Z

    .line 518
    invoke-interface {v3, v4, v0, v1}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object v0

    .line 522
    if-ne v0, v2, :cond_15

    .line 524
    move-object v6, v2

    .line 525
    goto :goto_f

    .line 526
    :cond_15
    :goto_e
    sget-object v6, Lxr1;->a:Lxr1;

    .line 528
    :goto_f
    return-object v6

    .line 529
    :pswitch_2
    iget-object v0, v1, Lsw1;->i:Ljava/lang/Object;

    .line 531
    check-cast v0, Ll31;

    .line 533
    sget-object v3, Lgw;->a:Lgw;

    .line 535
    iget-boolean v4, v1, Lsw1;->f:Z

    .line 537
    if-eqz v4, :cond_17

    .line 539
    if-ne v4, v5, :cond_16

    .line 541
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 544
    move-object/from16 v1, p1

    .line 546
    check-cast v1, Lj91;

    .line 548
    iget-object v1, v1, Lj91;->a:Ljava/lang/Object;

    .line 550
    goto :goto_10

    .line 551
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 553
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 556
    goto :goto_11

    .line 557
    :cond_17
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 560
    iget-object v4, v1, Lsw1;->g:Ljava/lang/Object;

    .line 562
    check-cast v4, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 564
    invoke-static {v4}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 567
    move-result-object v4

    .line 568
    iget-object v6, v1, Lsw1;->h:Ljava/lang/Object;

    .line 570
    check-cast v6, Lnh0;

    .line 572
    iput-boolean v5, v1, Lsw1;->f:Z

    .line 574
    invoke-virtual {v4, v6, v1}, Lof0;->d(Lnh0;Lyt;)Ljava/lang/Object;

    .line 577
    move-result-object v1

    .line 578
    if-ne v1, v3, :cond_18

    .line 580
    move-object v6, v3

    .line 581
    goto :goto_11

    .line 582
    :cond_18
    :goto_10
    instance-of v3, v1, Li91;

    .line 584
    if-nez v3, :cond_19

    .line 586
    move-object v3, v1

    .line 587
    check-cast v3, Lmh0;

    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    invoke-virtual {v3}, Lmh0;->b()Landroid/net/Uri;

    .line 595
    move-result-object v3

    .line 596
    invoke-static {v3}, Lim2;->a(Landroid/net/Uri;)Lxk0;

    .line 599
    move-result-object v3

    .line 600
    invoke-static {v0, v3, v2}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 603
    :cond_19
    invoke-static {v1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 606
    move-result-object v1

    .line 607
    if-eqz v1, :cond_1a

    .line 609
    iget-object v2, v0, Ll31;->d:Ljava/lang/String;

    .line 611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    invoke-static {v2, v1}, Lem2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;

    .line 617
    move-result-object v1

    .line 618
    invoke-static {v0, v1}, Lfs2;->a(Ll31;Lk70;)V

    .line 621
    :cond_1a
    sget-object v6, Lxr1;->a:Lxr1;

    .line 623
    :goto_11
    return-object v6

    .line 624
    :pswitch_3
    sget-object v0, Lgw;->a:Lgw;

    .line 626
    iget-boolean v2, v1, Lsw1;->f:Z

    .line 628
    if-eqz v2, :cond_1c

    .line 630
    if-ne v2, v5, :cond_1b

    .line 632
    :try_start_7
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 635
    move-object/from16 v1, p1

    .line 637
    goto :goto_12

    .line 638
    :catch_1
    move-exception v0

    .line 639
    goto :goto_13

    .line 640
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 642
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 645
    goto :goto_15

    .line 646
    :cond_1c
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 649
    :try_start_8
    sget-object v2, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 651
    iget-object v2, v1, Lsw1;->g:Ljava/lang/Object;

    .line 653
    check-cast v2, Lq81;

    .line 655
    invoke-static {v2}, Ldl2;->a(Lq81;)Lk20;

    .line 658
    move-result-object v2

    .line 659
    iget-object v3, v1, Lsw1;->h:Ljava/lang/Object;

    .line 661
    check-cast v3, Ljava/lang/String;

    .line 663
    iget-object v6, v1, Lsw1;->i:Ljava/lang/Object;

    .line 665
    iput-boolean v5, v1, Lsw1;->f:Z

    .line 667
    invoke-virtual {v2, v3, v6, v1}, Lk20;->b(Ljava/lang/String;Ljava/lang/Object;Lyt;)Ljava/lang/Object;

    .line 670
    move-result-object v1

    .line 671
    if-ne v1, v0, :cond_1d

    .line 673
    move-object v6, v0

    .line 674
    goto :goto_15

    .line 675
    :cond_1d
    :goto_12
    check-cast v1, Ljava/lang/Boolean;

    .line 677
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 681
    goto :goto_14

    .line 682
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 685
    :goto_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 688
    move-result-object v6

    .line 689
    :goto_15
    return-object v6

    .line 690
    :pswitch_4
    sget-object v2, Lxr1;->a:Lxr1;

    .line 692
    iget-object v0, v1, Lsw1;->g:Ljava/lang/Object;

    .line 694
    check-cast v0, Lfw;

    .line 696
    sget-object v0, Lgw;->a:Lgw;

    .line 698
    iget-boolean v3, v1, Lsw1;->f:Z

    .line 700
    if-eqz v3, :cond_1f

    .line 702
    if-ne v3, v5, :cond_1e

    .line 704
    :try_start_9
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 707
    goto :goto_16

    .line 708
    :catchall_5
    move-exception v0

    .line 709
    goto :goto_17

    .line 710
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 712
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 715
    goto :goto_1a

    .line 716
    :cond_1f
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 719
    iget-object v3, v1, Lsw1;->h:Ljava/lang/Object;

    .line 721
    check-cast v3, Lke1;

    .line 723
    iget-object v4, v1, Lsw1;->i:Ljava/lang/Object;

    .line 725
    :try_start_a
    iput-object v6, v1, Lsw1;->g:Ljava/lang/Object;

    .line 727
    iput-boolean v5, v1, Lsw1;->f:Z

    .line 729
    invoke-interface {v3, v1, v4}, Lke1;->h(Lxt;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 733
    if-ne v1, v0, :cond_20

    .line 735
    move-object v6, v0

    .line 736
    goto :goto_1a

    .line 737
    :cond_20
    :goto_16
    move-object v1, v2

    .line 738
    goto :goto_18

    .line 739
    :goto_17
    new-instance v1, Li91;

    .line 741
    invoke-direct {v1, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 744
    :goto_18
    instance-of v0, v1, Li91;

    .line 746
    if-nez v0, :cond_21

    .line 748
    goto :goto_19

    .line 749
    :cond_21
    invoke-static {v1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 752
    move-result-object v0

    .line 753
    new-instance v2, Lrn;

    .line 755
    invoke-direct {v2, v0}, Lrn;-><init>(Ljava/lang/Throwable;)V

    .line 758
    :goto_19
    new-instance v6, Ltn;

    .line 760
    invoke-direct {v6, v2}, Ltn;-><init>(Ljava/lang/Object;)V

    .line 763
    :goto_1a
    return-object v6

    .line 764
    :pswitch_5
    sget-object v0, Lxr1;->a:Lxr1;

    .line 766
    iget-object v2, v1, Lsw1;->g:Ljava/lang/Object;

    .line 768
    check-cast v2, Lfw;

    .line 770
    sget-object v3, Lgw;->a:Lgw;

    .line 772
    iget-boolean v4, v1, Lsw1;->f:Z

    .line 774
    if-eqz v4, :cond_24

    .line 776
    if-ne v4, v5, :cond_23

    .line 778
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 781
    :cond_22
    move-object v6, v0

    .line 782
    goto :goto_1c

    .line 783
    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 785
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 788
    goto :goto_1c

    .line 789
    :cond_24
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 792
    iget-object v4, v1, Lsw1;->h:Ljava/lang/Object;

    .line 794
    check-cast v4, Lu80;

    .line 796
    iget-object v7, v1, Lsw1;->i:Ljava/lang/Object;

    .line 798
    check-cast v7, Ljn;

    .line 800
    invoke-virtual {v7, v2}, Ljn;->i(Lfw;)Lhn;

    .line 803
    move-result-object v2

    .line 804
    iput-object v6, v1, Lsw1;->g:Ljava/lang/Object;

    .line 806
    iput-boolean v5, v1, Lsw1;->f:Z

    .line 808
    invoke-static {v4, v2, v5, v1}, Lnm2;->a(Lu80;Lhn;ZLxt;)Ljava/lang/Object;

    .line 811
    move-result-object v1

    .line 812
    if-ne v1, v3, :cond_25

    .line 814
    goto :goto_1b

    .line 815
    :cond_25
    move-object v1, v0

    .line 816
    :goto_1b
    if-ne v1, v3, :cond_22

    .line 818
    move-object v6, v3

    .line 819
    :goto_1c
    return-object v6

    .line 820
    :pswitch_6
    iget-object v0, v1, Lsw1;->i:Ljava/lang/Object;

    .line 822
    move-object v2, v0

    .line 823
    check-cast v2, Lza0;

    .line 825
    sget-object v0, Lgw;->a:Lgw;

    .line 827
    iget-boolean v3, v1, Lsw1;->f:Z

    .line 829
    if-eqz v3, :cond_27

    .line 831
    if-ne v3, v5, :cond_26

    .line 833
    :try_start_b
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 836
    move-object/from16 v3, p1

    .line 838
    goto :goto_1d

    .line 839
    :catch_2
    move-exception v0

    .line 840
    goto/16 :goto_1e

    .line 842
    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 844
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 847
    goto/16 :goto_20

    .line 849
    :cond_27
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 852
    :try_start_c
    sget-object v3, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 854
    iget-object v3, v1, Lsw1;->g:Ljava/lang/Object;

    .line 856
    check-cast v3, Lq81;

    .line 858
    invoke-static {v3}, Ldl2;->a(Lq81;)Lk20;

    .line 861
    move-result-object v7

    .line 862
    iput-boolean v5, v1, Lsw1;->f:Z

    .line 864
    const-string v3, "AVTransport"

    .line 866
    const-string v14, "urn:schemas-upnp-org:service:AVTransport:1"

    .line 868
    const-string v15, "AVTransport/control"

    .line 870
    const-string v16, "GetPositionInfo"

    .line 872
    const-string v17, "<u:GetPositionInfo xmlns:u=\"urn:schemas-upnp-org:service:AVTransport:1\">\n    <InstanceID>0</InstanceID>\n</u:GetPositionInfo>"

    .line 874
    new-instance v6, Lh20;

    .line 876
    const-class v9, Lk20;

    .line 878
    const-string v10, "parsePositionInfo"

    .line 880
    const-string v11, "parsePositionInfo(Ljava/lang/String;)Lkotlin/Pair;"

    .line 882
    const/4 v12, 0x0

    .line 883
    const/4 v13, 0x1

    .line 884
    move-object v8, v7

    .line 885
    const/4 v7, 0x1

    .line 886
    invoke-direct/range {v6 .. v13}, Lh20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 889
    sget-object v7, Ls10;->a:Lmz;

    .line 891
    sget-object v7, Lkz;->b:Lkz;

    .line 893
    move-object v10, v14

    .line 894
    move-object v14, v6

    .line 895
    new-instance v6, Lg20;

    .line 897
    move-object v9, v15

    .line 898
    const/4 v15, 0x0

    .line 899
    const/4 v13, 0x1

    .line 900
    move-object v11, v8

    .line 901
    move-object v8, v3

    .line 902
    move-object v3, v7

    .line 903
    move-object v7, v11

    .line 904
    move-object/from16 v11, v16

    .line 906
    move-object/from16 v12, v17

    .line 908
    invoke-direct/range {v6 .. v15}, Lg20;-><init>(Lk20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLza0;Lxt;)V

    .line 911
    invoke-static {v3, v6, v1}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 914
    move-result-object v3

    .line 915
    if-ne v3, v0, :cond_28

    .line 917
    move-object v6, v0

    .line 918
    goto :goto_20

    .line 919
    :cond_28
    :goto_1d
    check-cast v3, Lr21;

    .line 921
    if-eqz v3, :cond_2a

    .line 923
    iget-object v0, v3, Lr21;->a:Ljava/lang/Object;

    .line 925
    check-cast v0, Ljava/lang/Number;

    .line 927
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 930
    move-result-wide v6

    .line 931
    iget-object v0, v3, Lr21;->b:Ljava/lang/Object;

    .line 933
    check-cast v0, Ljava/lang/Number;

    .line 935
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 938
    move-result-wide v8

    .line 939
    iget-object v0, v1, Lsw1;->h:Ljava/lang/Object;

    .line 941
    check-cast v0, Laj;

    .line 943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 946
    move-result-wide v10

    .line 947
    iput-wide v6, v0, Laj;->e:J

    .line 949
    iput-wide v8, v0, Laj;->f:J

    .line 951
    iput-wide v10, v0, Laj;->g:J

    .line 953
    iget-wide v6, v0, Laj;->f:J

    .line 955
    const-wide/16 v8, 0x0

    .line 957
    cmp-long v1, v6, v8

    .line 959
    if-lez v1, :cond_29

    .line 961
    move v4, v5

    .line 962
    :cond_29
    iput-boolean v4, v0, Laj;->h:Z

    .line 964
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 966
    invoke-interface {v2, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    goto :goto_1f

    .line 970
    :cond_2a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 972
    invoke-interface {v2, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 975
    goto :goto_1f

    .line 976
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 979
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 981
    invoke-interface {v2, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    :goto_1f
    sget-object v6, Lxr1;->a:Lxr1;

    .line 986
    :goto_20
    return-object v6

    .line 987
    :pswitch_7
    sget-object v0, Lxr1;->a:Lxr1;

    .line 989
    iget-object v7, v1, Lsw1;->g:Ljava/lang/Object;

    .line 991
    check-cast v7, Lww1;

    .line 993
    const v8, 0x63a94bdc

    .line 996
    move-object v9, v6

    .line 997
    move-object v10, v9

    .line 998
    :goto_21
    const v11, -0x9c9a984

    .line 1001
    const v12, -0x2db73b6

    .line 1004
    sparse-switch v8, :sswitch_data_0

    .line 1007
    :goto_22
    move v8, v12

    .line 1008
    goto :goto_21

    .line 1009
    :sswitch_0
    sget-object v10, Lgw;->a:Lgw;

    .line 1011
    iget-boolean v8, v1, Lsw1;->f:Z

    .line 1013
    if-eqz v8, :cond_2c

    .line 1015
    if-eq v8, v5, :cond_2b

    .line 1017
    const v8, -0x3e209cd3

    .line 1020
    goto :goto_21

    .line 1021
    :cond_2b
    const v8, -0x303dfce1

    .line 1024
    goto :goto_21

    .line 1025
    :cond_2c
    const v8, -0x224f9dea

    .line 1028
    goto :goto_21

    .line 1029
    :sswitch_1
    move-object v6, v0

    .line 1030
    goto/16 :goto_24

    .line 1032
    :sswitch_2
    iget-object v9, v7, Lww1;->e:Ltq;

    .line 1034
    if-eqz v9, :cond_2d

    .line 1036
    const v8, -0x40ba52b0

    .line 1039
    goto :goto_21

    .line 1040
    :cond_2d
    const v8, -0x6ea90035

    .line 1043
    goto :goto_21

    .line 1044
    :sswitch_3
    move-object v6, v10

    .line 1045
    goto/16 :goto_24

    .line 1047
    :sswitch_4
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 1050
    new-instance v8, Ltq;

    .line 1052
    invoke-direct {v8}, Ltq;-><init>()V

    .line 1055
    iput-object v8, v7, Lww1;->e:Ltq;

    .line 1057
    iget-object v8, v1, Lsw1;->h:Ljava/lang/Object;

    .line 1059
    check-cast v8, Landroid/content/Context;

    .line 1061
    iget-object v12, v1, Lsw1;->i:Ljava/lang/Object;

    .line 1063
    check-cast v12, Lmm1;

    .line 1065
    iput-boolean v5, v1, Lsw1;->f:Z

    .line 1067
    invoke-virtual {v7, v8, v12, v1}, Lww1;->a(Landroid/content/Context;Lmm1;Lyt;)Ljava/lang/Object;

    .line 1070
    move-result-object v8

    .line 1071
    if-ne v8, v10, :cond_2e

    .line 1073
    const v8, -0x1d7aabf3

    .line 1076
    goto :goto_21

    .line 1077
    :cond_2e
    :goto_23
    move v8, v11

    .line 1078
    goto :goto_21

    .line 1079
    :sswitch_5
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 1082
    goto :goto_23

    .line 1083
    :sswitch_6
    new-instance v0, Ljava/lang/String;

    .line 1085
    const/16 v7, 0x2f

    .line 1087
    new-array v7, v7, [B

    .line 1089
    const/16 v8, 0x29

    .line 1091
    aput-byte v8, v7, v4

    .line 1093
    const/4 v8, 0x6

    .line 1094
    aput-byte v8, v7, v5

    .line 1096
    const/16 v8, 0x32

    .line 1098
    aput-byte v8, v7, v2

    .line 1100
    const/4 v8, 0x3

    .line 1101
    const/16 v9, -0x7b

    .line 1103
    aput-byte v9, v7, v8

    .line 1105
    const/16 v8, 0x41

    .line 1107
    aput-byte v8, v7, v3

    .line 1109
    const/16 v8, 0x5c

    .line 1111
    const/4 v9, 0x5

    .line 1112
    aput-byte v8, v7, v9

    .line 1114
    const/4 v8, -0x2

    .line 1115
    const/4 v9, 0x6

    .line 1116
    aput-byte v8, v7, v9

    .line 1118
    const/16 v8, -0x4d

    .line 1120
    const/4 v9, 0x7

    .line 1121
    aput-byte v8, v7, v9

    .line 1123
    const/16 v8, -0x50

    .line 1125
    const/16 v9, 0x8

    .line 1127
    aput-byte v8, v7, v9

    .line 1129
    const/16 v8, 0x9

    .line 1131
    const/16 v9, 0x2f

    .line 1133
    aput-byte v9, v7, v8

    .line 1135
    const/16 v8, 0x44

    .line 1137
    const/16 v9, 0xa

    .line 1139
    aput-byte v8, v7, v9

    .line 1141
    const/16 v8, 0x69

    .line 1143
    const/16 v9, 0xb

    .line 1145
    aput-byte v8, v7, v9

    .line 1147
    const/4 v8, -0x4

    .line 1148
    const/16 v9, 0xc

    .line 1150
    aput-byte v8, v7, v9

    .line 1152
    iget-boolean v1, v1, Lsw1;->f:Z

    .line 1154
    not-int v8, v1

    .line 1155
    const v9, 0x663237e0

    .line 1158
    or-int/2addr v9, v8

    .line 1159
    const v10, -0x3f29fef8

    .line 1162
    and-int/2addr v9, v10

    .line 1163
    const v10, 0x2080444

    .line 1166
    add-int/2addr v10, v9

    .line 1167
    const v9, -0x3d21faad

    .line 1170
    xor-int/2addr v9, v10

    .line 1171
    const/16 v10, 0xd

    .line 1173
    aput-byte v9, v7, v10

    .line 1175
    const/16 v9, 0x35

    .line 1177
    const/16 v10, 0xe

    .line 1179
    aput-byte v9, v7, v10

    .line 1181
    const/16 v9, 0xf

    .line 1183
    const/16 v10, 0x2c

    .line 1185
    aput-byte v10, v7, v9

    .line 1187
    const/16 v9, -0x5d

    .line 1189
    const/16 v10, 0x10

    .line 1191
    aput-byte v9, v7, v10

    .line 1193
    const/16 v9, -0x3a

    .line 1195
    const/16 v10, 0x11

    .line 1197
    aput-byte v9, v7, v10

    .line 1199
    const/16 v9, -0x67

    .line 1201
    const/16 v10, 0x12

    .line 1203
    aput-byte v9, v7, v10

    .line 1205
    const/16 v9, -0x41

    .line 1207
    const/16 v10, 0x13

    .line 1209
    aput-byte v9, v7, v10

    .line 1211
    const/16 v9, 0x4a

    .line 1213
    const/16 v10, 0x14

    .line 1215
    aput-byte v9, v7, v10

    .line 1217
    const/16 v9, 0x3e

    .line 1219
    const/16 v10, 0x15

    .line 1221
    aput-byte v9, v7, v10

    .line 1223
    const/16 v9, -0xf

    .line 1225
    const/16 v10, 0x16

    .line 1227
    aput-byte v9, v7, v10

    .line 1229
    const/16 v9, 0x68

    .line 1231
    const/16 v10, 0x17

    .line 1233
    aput-byte v9, v7, v10

    .line 1235
    const/16 v9, 0x6d

    .line 1237
    const/16 v10, 0x18

    .line 1239
    aput-byte v9, v7, v10

    .line 1241
    const/16 v9, -0x2b

    .line 1243
    const/16 v10, 0x19

    .line 1245
    aput-byte v9, v7, v10

    .line 1247
    const v9, -0x32f927ea

    .line 1250
    or-int/2addr v9, v8

    .line 1251
    const v10, -0x359fea30    # -3671412.0f

    .line 1254
    and-int/2addr v9, v10

    .line 1255
    const v10, 0x20830002

    .line 1258
    add-int/2addr v9, v10

    .line 1259
    const v10, -0x151cea38

    .line 1262
    xor-int/2addr v9, v10

    .line 1263
    const/16 v10, -0x16

    .line 1265
    aput-byte v10, v7, v9

    .line 1267
    const/16 v9, 0x27

    .line 1269
    const/16 v10, 0x1b

    .line 1271
    aput-byte v9, v7, v10

    .line 1273
    const/16 v9, 0x7b

    .line 1275
    const/16 v10, 0x1c

    .line 1277
    aput-byte v9, v7, v10

    .line 1279
    const v9, 0x4766b7b3

    .line 1282
    or-int/2addr v9, v8

    .line 1283
    const v10, 0x40001d93

    .line 1286
    and-int/2addr v9, v10

    .line 1287
    const v10, 0x33412040

    .line 1290
    add-int/2addr v9, v10

    .line 1291
    not-int v10, v9

    .line 1292
    const v11, 0x73413dce

    .line 1295
    and-int/2addr v10, v11

    .line 1296
    and-int/2addr v11, v9

    .line 1297
    sub-int/2addr v10, v11

    .line 1298
    add-int/2addr v10, v9

    .line 1299
    const/16 v9, -0x15

    .line 1301
    aput-byte v9, v7, v10

    .line 1303
    const/16 v9, 0x1e

    .line 1305
    const/16 v10, 0x39

    .line 1307
    aput-byte v10, v7, v9

    .line 1309
    const v9, 0x54d521e5

    .line 1312
    or-int/2addr v9, v8

    .line 1313
    const v10, -0x27fd5750

    .line 1316
    and-int/2addr v9, v10

    .line 1317
    const-wide/high16 v10, 0x1000000000000L

    .line 1319
    const-wide v16, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1324
    const-wide/16 v14, 0x0

    .line 1326
    const-wide v12, 0x1110041000L

    .line 1331
    invoke-static/range {v10 .. v17}, Lw03;->a(JJJJ)J

    .line 1334
    move-result-wide v10

    .line 1335
    const/16 v12, 0x30

    .line 1337
    ushr-long v12, v10, v12

    .line 1339
    const-wide/32 v14, 0xaaaa

    .line 1342
    and-long/2addr v12, v14

    .line 1343
    ushr-long v14, v12, v5

    .line 1345
    ushr-long/2addr v12, v2

    .line 1346
    or-long/2addr v12, v14

    .line 1347
    const-wide/32 v14, 0x33333333

    .line 1350
    and-long/2addr v12, v14

    .line 1351
    ushr-long v14, v12, v2

    .line 1353
    or-long/2addr v12, v14

    .line 1354
    const-wide/32 v14, 0xf0f0f0f

    .line 1357
    and-long/2addr v12, v14

    .line 1358
    ushr-long v14, v12, v3

    .line 1360
    or-long/2addr v12, v14

    .line 1361
    const-wide/32 v14, 0xff00ff

    .line 1364
    and-long/2addr v12, v14

    .line 1365
    const/16 v14, 0x18

    .line 1367
    shl-long/2addr v12, v14

    .line 1368
    const/16 v14, 0x20

    .line 1370
    ushr-long v14, v10, v14

    .line 1372
    const-wide/32 v16, 0xaaaa

    .line 1375
    and-long v14, v14, v16

    .line 1377
    ushr-long v16, v14, v5

    .line 1379
    ushr-long/2addr v14, v2

    .line 1380
    or-long v14, v14, v16

    .line 1382
    const-wide/32 v16, 0x33333333

    .line 1385
    and-long v14, v14, v16

    .line 1387
    ushr-long v16, v14, v2

    .line 1389
    or-long v14, v16, v14

    .line 1391
    const-wide/32 v16, 0xf0f0f0f

    .line 1394
    and-long v14, v14, v16

    .line 1396
    ushr-long v16, v14, v3

    .line 1398
    or-long v14, v16, v14

    .line 1400
    const-wide/32 v16, 0xff00ff

    .line 1403
    and-long v14, v14, v16

    .line 1405
    const/16 v16, 0x10

    .line 1407
    shl-long v14, v14, v16

    .line 1409
    or-long/2addr v12, v14

    .line 1410
    const/16 v14, 0x10

    .line 1412
    ushr-long v14, v10, v14

    .line 1414
    const-wide/32 v16, 0xaaaa

    .line 1417
    and-long v14, v14, v16

    .line 1419
    ushr-long v16, v14, v5

    .line 1421
    ushr-long/2addr v14, v2

    .line 1422
    or-long v14, v14, v16

    .line 1424
    const-wide/32 v16, 0x33333333

    .line 1427
    and-long v14, v14, v16

    .line 1429
    ushr-long v16, v14, v2

    .line 1431
    or-long v14, v16, v14

    .line 1433
    const-wide/32 v16, 0xf0f0f0f

    .line 1436
    and-long v14, v14, v16

    .line 1438
    ushr-long v16, v14, v3

    .line 1440
    or-long v14, v16, v14

    .line 1442
    const-wide/32 v16, 0xff00ff

    .line 1445
    and-long v14, v14, v16

    .line 1447
    const/16 v16, 0x8

    .line 1449
    shl-long v14, v14, v16

    .line 1451
    add-long/2addr v14, v12

    .line 1452
    const-wide/32 v12, 0xaaaa

    .line 1455
    and-long/2addr v10, v12

    .line 1456
    ushr-long v12, v10, v5

    .line 1458
    ushr-long/2addr v10, v2

    .line 1459
    or-long/2addr v10, v12

    .line 1460
    const-wide/32 v12, 0x33333333

    .line 1463
    and-long/2addr v10, v12

    .line 1464
    ushr-long v12, v10, v2

    .line 1466
    or-long/2addr v10, v12

    .line 1467
    const-wide/32 v12, 0xf0f0f0f

    .line 1470
    and-long/2addr v10, v12

    .line 1471
    ushr-long v12, v10, v3

    .line 1473
    or-long/2addr v10, v12

    .line 1474
    const-wide/32 v12, 0xff00ff

    .line 1477
    and-long/2addr v10, v12

    .line 1478
    or-long/2addr v10, v14

    .line 1479
    long-to-int v10, v10

    .line 1480
    add-int/2addr v9, v10

    .line 1481
    const v10, -0x26f8155a

    .line 1484
    xor-int/2addr v9, v10

    .line 1485
    const/16 v10, 0x1f

    .line 1487
    aput-byte v9, v7, v10

    .line 1489
    const/16 v9, 0x17

    .line 1491
    const/16 v10, 0x20

    .line 1493
    aput-byte v9, v7, v10

    .line 1495
    const/16 v9, 0x5d

    .line 1497
    const/16 v10, 0x21

    .line 1499
    aput-byte v9, v7, v10

    .line 1501
    const/16 v9, -0x17

    .line 1503
    const/16 v10, 0x22

    .line 1505
    aput-byte v9, v7, v10

    .line 1507
    const/16 v9, 0x74

    .line 1509
    const/16 v10, 0x23

    .line 1511
    aput-byte v9, v7, v10

    .line 1513
    const/16 v9, -0x4c

    .line 1515
    const/16 v10, 0x24

    .line 1517
    aput-byte v9, v7, v10

    .line 1519
    const/16 v9, 0x25

    .line 1521
    const/16 v10, 0x1b

    .line 1523
    aput-byte v10, v7, v9

    .line 1525
    const/16 v9, 0x26

    .line 1527
    const/16 v10, -0x6c

    .line 1529
    aput-byte v10, v7, v9

    .line 1531
    const/16 v9, -0x4b

    .line 1533
    const/16 v10, 0x27

    .line 1535
    aput-byte v9, v7, v10

    .line 1537
    const/16 v9, 0x28

    .line 1539
    const/16 v10, -0x10

    .line 1541
    aput-byte v10, v7, v9

    .line 1543
    const/16 v9, -0x56

    .line 1545
    const/16 v10, 0x29

    .line 1547
    aput-byte v9, v7, v10

    .line 1549
    rsub-int/lit8 v9, v1, -0x1

    .line 1551
    const v10, -0x28024001

    .line 1554
    or-int/2addr v9, v10

    .line 1555
    const v10, 0x7a0ae7db

    .line 1558
    add-int/2addr v9, v10

    .line 1559
    const v10, 0x7a0ae7f0

    .line 1562
    xor-int/2addr v9, v10

    .line 1563
    const/16 v10, -0x1e

    .line 1565
    aput-byte v10, v7, v9

    .line 1567
    const v9, 0x3b7b936b

    .line 1570
    or-int/2addr v9, v8

    .line 1571
    const v10, -0x57ffb775

    .line 1574
    and-int/2addr v9, v10

    .line 1575
    const v10, 0x14210410

    .line 1578
    add-int/2addr v10, v9

    .line 1579
    const v9, -0x43deb379

    .line 1582
    xor-int/2addr v9, v10

    .line 1583
    const/16 v10, 0x2b

    .line 1585
    aput-byte v9, v7, v10

    .line 1587
    const/16 v9, 0x2e

    .line 1589
    const/16 v10, 0x2c

    .line 1591
    aput-byte v9, v7, v10

    .line 1593
    const/16 v9, 0x2d

    .line 1595
    const/16 v10, 0x36

    .line 1597
    aput-byte v10, v7, v9

    .line 1599
    const/16 v9, -0x53

    .line 1601
    const/16 v10, 0x2e

    .line 1603
    aput-byte v9, v7, v10

    .line 1605
    const/16 v9, 0x2f

    .line 1607
    new-array v9, v9, [B

    .line 1609
    const/16 v10, 0x77

    .line 1611
    aput-byte v10, v9, v4

    .line 1613
    const/16 v4, -0x38

    .line 1615
    aput-byte v4, v9, v5

    .line 1617
    const/16 v4, 0x58

    .line 1619
    aput-byte v4, v9, v2

    .line 1621
    const/16 v4, 0x47

    .line 1623
    const/4 v10, 0x3

    .line 1624
    aput-byte v4, v9, v10

    .line 1626
    const/16 v4, -0x3c

    .line 1628
    aput-byte v4, v9, v3

    .line 1630
    const/16 v4, -0x4d

    .line 1632
    const/4 v10, 0x5

    .line 1633
    aput-byte v4, v9, v10

    .line 1635
    const/16 v4, -0x36

    .line 1637
    const/4 v10, 0x6

    .line 1638
    aput-byte v4, v9, v10

    .line 1640
    const/16 v4, 0x66

    .line 1642
    const/4 v10, 0x7

    .line 1643
    aput-byte v4, v9, v10

    .line 1645
    const/16 v4, 0x64

    .line 1647
    const/16 v10, 0x8

    .line 1649
    aput-byte v4, v9, v10

    .line 1651
    const/16 v4, -0x13

    .line 1653
    const/16 v10, 0x9

    .line 1655
    aput-byte v4, v9, v10

    .line 1657
    const/16 v4, 0x1c

    .line 1659
    const/16 v10, 0xa

    .line 1661
    aput-byte v4, v9, v10

    .line 1663
    const/16 v4, -0x78

    .line 1665
    const/16 v10, 0xb

    .line 1667
    aput-byte v4, v9, v10

    .line 1669
    const/16 v4, 0xc

    .line 1671
    const/16 v10, -0x7b

    .line 1673
    aput-byte v10, v9, v4

    .line 1675
    const/16 v4, 0xd

    .line 1677
    const/16 v10, 0x21

    .line 1679
    aput-byte v10, v9, v4

    .line 1681
    const/16 v4, 0xe

    .line 1683
    const/16 v10, 0x24

    .line 1685
    aput-byte v10, v9, v4

    .line 1687
    const/4 v4, -0x8

    .line 1688
    const/16 v10, 0xf

    .line 1690
    aput-byte v4, v9, v10

    .line 1692
    const/16 v4, 0x63

    .line 1694
    const/16 v10, 0x10

    .line 1696
    aput-byte v4, v9, v10

    .line 1698
    const/16 v4, 0x3e

    .line 1700
    const/16 v10, 0x11

    .line 1702
    aput-byte v4, v9, v10

    .line 1704
    const/16 v4, 0x38

    .line 1706
    const/16 v10, 0x12

    .line 1708
    aput-byte v4, v9, v10

    .line 1710
    const/16 v4, -0x2f

    .line 1712
    const/16 v10, 0x13

    .line 1714
    aput-byte v4, v9, v10

    .line 1716
    const/16 v4, 0x14

    .line 1718
    const/16 v10, 0x19

    .line 1720
    aput-byte v10, v9, v4

    .line 1722
    const/16 v4, -0x26

    .line 1724
    const/16 v10, 0x15

    .line 1726
    aput-byte v4, v9, v10

    .line 1728
    const/4 v4, -0x1

    .line 1729
    const/16 v10, 0x16

    .line 1731
    aput-byte v4, v9, v10

    .line 1733
    const/16 v4, -0x7f

    .line 1735
    const/16 v10, 0x17

    .line 1737
    aput-byte v4, v9, v10

    .line 1739
    const/16 v4, -0xf

    .line 1741
    const/16 v10, 0x18

    .line 1743
    aput-byte v4, v9, v10

    .line 1745
    const/16 v4, -0x20

    .line 1747
    const/16 v10, 0x19

    .line 1749
    aput-byte v4, v9, v10

    .line 1751
    const/16 v4, 0x1a

    .line 1753
    const/16 v10, 0x71

    .line 1755
    aput-byte v10, v9, v4

    .line 1757
    const/16 v4, -0x37

    .line 1759
    const/16 v10, 0x1b

    .line 1761
    aput-byte v4, v9, v10

    .line 1763
    const v4, 0x519c0c9f

    .line 1766
    add-int/2addr v4, v8

    .line 1767
    neg-int v10, v8

    .line 1768
    sub-int/2addr v10, v5

    .line 1769
    const v11, -0x519c0c9f

    .line 1772
    or-int/2addr v10, v11

    .line 1773
    add-int/2addr v4, v10

    .line 1774
    const v10, 0x14182000

    .line 1777
    and-int/2addr v4, v10

    .line 1778
    const v10, 0x2010500

    .line 1781
    add-int/2addr v10, v4

    .line 1782
    const v4, 0x1619251c

    .line 1785
    xor-int/2addr v4, v10

    .line 1786
    const/16 v10, -0x7b

    .line 1788
    aput-byte v10, v9, v4

    .line 1790
    const/16 v4, 0x1d

    .line 1792
    const/16 v10, 0x2a

    .line 1794
    aput-byte v10, v9, v4

    .line 1796
    const v4, -0xbc77465

    .line 1799
    or-int/2addr v4, v8

    .line 1800
    const v10, -0x5fdb7def

    .line 1803
    and-int/2addr v4, v10

    .line 1804
    const v10, 0x48592100    # 222340.0f

    .line 1807
    add-int/2addr v4, v10

    .line 1808
    const v10, -0x17825cf1

    .line 1811
    xor-int/2addr v4, v10

    .line 1812
    int-to-long v10, v1

    .line 1813
    const-wide/16 v12, 0xff

    .line 1815
    and-long/2addr v12, v10

    .line 1816
    const-wide v14, 0x101010101010101L

    .line 1821
    mul-long/2addr v12, v14

    .line 1822
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1827
    and-long/2addr v12, v14

    .line 1828
    const-wide v14, 0x102040810204081L

    .line 1833
    mul-long/2addr v12, v14

    .line 1834
    const/16 v1, 0x31

    .line 1836
    ushr-long/2addr v12, v1

    .line 1837
    const-wide/16 v14, 0x5555

    .line 1839
    and-long/2addr v12, v14

    .line 1840
    const/16 v1, 0x8

    .line 1842
    ushr-long v14, v10, v1

    .line 1844
    const-wide/16 v16, 0xff

    .line 1846
    and-long v14, v14, v16

    .line 1848
    const-wide v16, 0x101010101010101L

    .line 1853
    mul-long v14, v14, v16

    .line 1855
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1860
    and-long v14, v14, v16

    .line 1862
    const-wide v16, 0x102040810204081L

    .line 1867
    mul-long v14, v14, v16

    .line 1869
    const/16 v1, 0x31

    .line 1871
    ushr-long/2addr v14, v1

    .line 1872
    const-wide/16 v16, 0x5555

    .line 1874
    and-long v14, v14, v16

    .line 1876
    const/16 v1, 0x10

    .line 1878
    shl-long/2addr v14, v1

    .line 1879
    add-long/2addr v14, v12

    .line 1880
    ushr-long v12, v10, v1

    .line 1882
    const-wide/16 v16, 0xff

    .line 1884
    and-long v12, v12, v16

    .line 1886
    const-wide v16, 0x101010101010101L

    .line 1891
    mul-long v12, v12, v16

    .line 1893
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1898
    and-long v12, v12, v16

    .line 1900
    const-wide v16, 0x102040810204081L

    .line 1905
    mul-long v12, v12, v16

    .line 1907
    const/16 v1, 0x31

    .line 1909
    ushr-long/2addr v12, v1

    .line 1910
    const-wide/16 v16, 0x5555

    .line 1912
    and-long v12, v12, v16

    .line 1914
    const/16 v1, 0x20

    .line 1916
    shl-long/2addr v12, v1

    .line 1917
    add-long/2addr v12, v14

    .line 1918
    const/16 v1, 0x18

    .line 1920
    ushr-long/2addr v10, v1

    .line 1921
    const-wide/16 v14, 0xff

    .line 1923
    and-long/2addr v10, v14

    .line 1924
    const-wide v14, 0x101010101010101L

    .line 1929
    mul-long/2addr v10, v14

    .line 1930
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1935
    and-long/2addr v10, v14

    .line 1936
    const-wide v14, 0x102040810204081L

    .line 1941
    mul-long/2addr v10, v14

    .line 1942
    const/16 v1, 0x31

    .line 1944
    ushr-long/2addr v10, v1

    .line 1945
    const-wide/16 v14, 0x5555

    .line 1947
    and-long/2addr v10, v14

    .line 1948
    const/16 v1, 0x30

    .line 1950
    shl-long/2addr v10, v1

    .line 1951
    or-long/2addr v10, v12

    .line 1952
    const-wide v12, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1957
    add-long/2addr v12, v10

    .line 1958
    ushr-long v10, v12, v1

    .line 1960
    and-long/2addr v10, v14

    .line 1961
    ushr-long v14, v10, v5

    .line 1963
    or-long/2addr v10, v14

    .line 1964
    const-wide/32 v14, 0x33333333

    .line 1967
    and-long/2addr v10, v14

    .line 1968
    ushr-long v14, v10, v2

    .line 1970
    or-long/2addr v10, v14

    .line 1971
    const-wide/32 v14, 0xf0f0f0f

    .line 1974
    and-long/2addr v10, v14

    .line 1975
    ushr-long v14, v10, v3

    .line 1977
    or-long/2addr v10, v14

    .line 1978
    const-wide/32 v14, 0xff00ff

    .line 1981
    and-long/2addr v10, v14

    .line 1982
    const/16 v1, 0x18

    .line 1984
    shl-long/2addr v10, v1

    .line 1985
    const/16 v1, 0x20

    .line 1987
    ushr-long v14, v12, v1

    .line 1989
    and-long v14, v14, v16

    .line 1991
    ushr-long v16, v14, v5

    .line 1993
    or-long v14, v16, v14

    .line 1995
    const-wide/32 v16, 0x33333333

    .line 1998
    and-long v14, v14, v16

    .line 2000
    ushr-long v16, v14, v2

    .line 2002
    or-long v14, v16, v14

    .line 2004
    const-wide/32 v16, 0xf0f0f0f

    .line 2007
    and-long v14, v14, v16

    .line 2009
    ushr-long v16, v14, v3

    .line 2011
    or-long v14, v16, v14

    .line 2013
    const-wide/32 v16, 0xff00ff

    .line 2016
    and-long v14, v14, v16

    .line 2018
    const/16 v1, 0x10

    .line 2020
    shl-long/2addr v14, v1

    .line 2021
    add-long/2addr v14, v10

    .line 2022
    ushr-long v10, v12, v1

    .line 2024
    const-wide/16 v16, 0x5555

    .line 2026
    and-long v10, v10, v16

    .line 2028
    ushr-long v16, v10, v5

    .line 2030
    or-long v10, v16, v10

    .line 2032
    const-wide/32 v16, 0x33333333

    .line 2035
    and-long v10, v10, v16

    .line 2037
    ushr-long v16, v10, v2

    .line 2039
    or-long v10, v16, v10

    .line 2041
    const-wide/32 v16, 0xf0f0f0f

    .line 2044
    and-long v10, v10, v16

    .line 2046
    ushr-long v16, v10, v3

    .line 2048
    or-long v10, v16, v10

    .line 2050
    const-wide/32 v16, 0xff00ff

    .line 2053
    and-long v10, v10, v16

    .line 2055
    const/16 v1, 0x8

    .line 2057
    shl-long/2addr v10, v1

    .line 2058
    or-long/2addr v10, v14

    .line 2059
    const-wide/16 v14, 0x5555

    .line 2061
    and-long/2addr v12, v14

    .line 2062
    ushr-long v14, v12, v5

    .line 2064
    or-long/2addr v12, v14

    .line 2065
    const-wide/32 v14, 0x33333333

    .line 2068
    and-long/2addr v12, v14

    .line 2069
    ushr-long v14, v12, v2

    .line 2071
    or-long/2addr v12, v14

    .line 2072
    const-wide/32 v14, 0xf0f0f0f

    .line 2075
    and-long/2addr v12, v14

    .line 2076
    ushr-long v14, v12, v3

    .line 2078
    or-long/2addr v12, v14

    .line 2079
    const-wide/32 v14, 0xff00ff

    .line 2082
    and-long/2addr v12, v14

    .line 2083
    or-long/2addr v10, v12

    .line 2084
    long-to-int v1, v10

    .line 2085
    const v10, -0x6ffd0901

    .line 2088
    or-int/2addr v1, v10

    .line 2089
    const v10, 0x501607c2

    .line 2092
    and-int/2addr v1, v10

    .line 2093
    const v10, 0x1019834

    .line 2096
    add-int/2addr v1, v10

    .line 2097
    int-to-long v10, v1

    .line 2098
    const-wide/16 v12, 0xff

    .line 2100
    and-long/2addr v12, v10

    .line 2101
    const-wide v14, 0x101010101010101L

    .line 2106
    mul-long/2addr v12, v14

    .line 2107
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 2112
    and-long/2addr v12, v14

    .line 2113
    const-wide v14, 0x102040810204081L

    .line 2118
    mul-long/2addr v12, v14

    .line 2119
    const/16 v1, 0x31

    .line 2121
    ushr-long/2addr v12, v1

    .line 2122
    const-wide/16 v14, 0x5555

    .line 2124
    and-long/2addr v12, v14

    .line 2125
    const/16 v1, 0x8

    .line 2127
    ushr-long v14, v10, v1

    .line 2129
    const-wide/16 v16, 0xff

    .line 2131
    and-long v14, v14, v16

    .line 2133
    const-wide v16, 0x101010101010101L

    .line 2138
    mul-long v14, v14, v16

    .line 2140
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 2145
    and-long v14, v14, v16

    .line 2147
    const-wide v16, 0x102040810204081L

    .line 2152
    mul-long v14, v14, v16

    .line 2154
    const/16 v1, 0x31

    .line 2156
    ushr-long/2addr v14, v1

    .line 2157
    const-wide/16 v16, 0x5555

    .line 2159
    and-long v14, v14, v16

    .line 2161
    const/16 v1, 0x10

    .line 2163
    shl-long/2addr v14, v1

    .line 2164
    or-long/2addr v12, v14

    .line 2165
    ushr-long v14, v10, v1

    .line 2167
    const-wide/16 v16, 0xff

    .line 2169
    and-long v14, v14, v16

    .line 2171
    const-wide v16, 0x101010101010101L

    .line 2176
    mul-long v14, v14, v16

    .line 2178
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 2183
    and-long v14, v14, v16

    .line 2185
    const-wide v16, 0x102040810204081L

    .line 2190
    mul-long v14, v14, v16

    .line 2192
    const/16 v1, 0x31

    .line 2194
    ushr-long/2addr v14, v1

    .line 2195
    const-wide/16 v16, 0x5555

    .line 2197
    and-long v14, v14, v16

    .line 2199
    const/16 v1, 0x20

    .line 2201
    shl-long/2addr v14, v1

    .line 2202
    or-long/2addr v12, v14

    .line 2203
    const/16 v1, 0x18

    .line 2205
    ushr-long/2addr v10, v1

    .line 2206
    const-wide/16 v14, 0xff

    .line 2208
    and-long/2addr v10, v14

    .line 2209
    const-wide v14, 0x101010101010101L

    .line 2214
    mul-long/2addr v10, v14

    .line 2215
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 2220
    and-long/2addr v10, v14

    .line 2221
    const-wide v14, 0x102040810204081L

    .line 2226
    mul-long/2addr v10, v14

    .line 2227
    const/16 v1, 0x31

    .line 2229
    ushr-long/2addr v10, v1

    .line 2230
    const-wide/16 v14, 0x5555

    .line 2232
    and-long/2addr v10, v14

    .line 2233
    const/16 v1, 0x30

    .line 2235
    shl-long/2addr v10, v1

    .line 2236
    or-long/2addr v10, v12

    .line 2237
    const-wide v12, 0x1101011541554000L    # 8.97243372503654E-227

    .line 2242
    add-long/2addr v12, v10

    .line 2243
    ushr-long v10, v12, v1

    .line 2245
    and-long/2addr v10, v14

    .line 2246
    ushr-long v14, v10, v5

    .line 2248
    or-long/2addr v10, v14

    .line 2249
    const-wide/32 v14, 0x33333333

    .line 2252
    and-long/2addr v10, v14

    .line 2253
    ushr-long v14, v10, v2

    .line 2255
    or-long/2addr v10, v14

    .line 2256
    const-wide/32 v14, 0xf0f0f0f

    .line 2259
    and-long/2addr v10, v14

    .line 2260
    ushr-long v14, v10, v3

    .line 2262
    or-long/2addr v10, v14

    .line 2263
    const-wide/32 v14, 0xff00ff

    .line 2266
    and-long/2addr v10, v14

    .line 2267
    const/16 v1, 0x18

    .line 2269
    shl-long/2addr v10, v1

    .line 2270
    const/16 v1, 0x20

    .line 2272
    ushr-long v14, v12, v1

    .line 2274
    and-long v14, v14, v16

    .line 2276
    ushr-long v16, v14, v5

    .line 2278
    or-long v14, v16, v14

    .line 2280
    const-wide/32 v16, 0x33333333

    .line 2283
    and-long v14, v14, v16

    .line 2285
    ushr-long v16, v14, v2

    .line 2287
    or-long v14, v16, v14

    .line 2289
    const-wide/32 v16, 0xf0f0f0f

    .line 2292
    and-long v14, v14, v16

    .line 2294
    ushr-long v16, v14, v3

    .line 2296
    or-long v14, v16, v14

    .line 2298
    const-wide/32 v16, 0xff00ff

    .line 2301
    and-long v14, v14, v16

    .line 2303
    const/16 v1, 0x10

    .line 2305
    shl-long/2addr v14, v1

    .line 2306
    or-long/2addr v10, v14

    .line 2307
    ushr-long v14, v12, v1

    .line 2309
    const-wide/16 v16, 0x5555

    .line 2311
    and-long v14, v14, v16

    .line 2313
    ushr-long v16, v14, v5

    .line 2315
    or-long v14, v16, v14

    .line 2317
    const-wide/32 v16, 0x33333333

    .line 2320
    and-long v14, v14, v16

    .line 2322
    ushr-long v16, v14, v2

    .line 2324
    or-long v14, v16, v14

    .line 2326
    const-wide/32 v16, 0xf0f0f0f

    .line 2329
    and-long v14, v14, v16

    .line 2331
    ushr-long v16, v14, v3

    .line 2333
    or-long v14, v16, v14

    .line 2335
    const-wide/32 v16, 0xff00ff

    .line 2338
    and-long v14, v14, v16

    .line 2340
    const/16 v1, 0x8

    .line 2342
    shl-long/2addr v14, v1

    .line 2343
    or-long/2addr v10, v14

    .line 2344
    const-wide/16 v14, 0x5555

    .line 2346
    and-long/2addr v12, v14

    .line 2347
    ushr-long v14, v12, v5

    .line 2349
    or-long/2addr v12, v14

    .line 2350
    const-wide/32 v14, 0x33333333

    .line 2353
    and-long/2addr v12, v14

    .line 2354
    ushr-long v1, v12, v2

    .line 2356
    or-long/2addr v1, v12

    .line 2357
    const-wide/32 v12, 0xf0f0f0f

    .line 2360
    and-long/2addr v1, v12

    .line 2361
    ushr-long v12, v1, v3

    .line 2363
    or-long/2addr v1, v12

    .line 2364
    const-wide/32 v12, 0xff00ff

    .line 2367
    and-long/2addr v1, v12

    .line 2368
    add-long/2addr v1, v10

    .line 2369
    long-to-int v1, v1

    .line 2370
    aput-byte v1, v9, v4

    .line 2372
    const/16 v1, -0x7a

    .line 2374
    const/16 v2, 0x1f

    .line 2376
    aput-byte v1, v9, v2

    .line 2378
    const/16 v1, -0x69

    .line 2380
    const/16 v2, 0x20

    .line 2382
    aput-byte v1, v9, v2

    .line 2384
    const/16 v1, 0x21

    .line 2386
    const/16 v2, 0x2f

    .line 2388
    aput-byte v2, v9, v1

    .line 2390
    const v1, -0x34c2ca95    # -1.2399979E7f

    .line 2393
    or-int/2addr v1, v8

    .line 2394
    const v2, -0x37bddb87

    .line 2397
    and-int/2addr v1, v2

    .line 2398
    const v2, 0x22a88282

    .line 2401
    add-int/2addr v2, v1

    .line 2402
    const v1, 0x15155955

    .line 2405
    xor-int/2addr v1, v2

    .line 2406
    const/16 v2, 0x22

    .line 2408
    aput-byte v1, v9, v2

    .line 2410
    const/16 v1, -0x79

    .line 2412
    const/16 v2, 0x23

    .line 2414
    aput-byte v1, v9, v2

    .line 2416
    const/16 v1, -0x32

    .line 2418
    const/16 v2, 0x24

    .line 2420
    aput-byte v1, v9, v2

    .line 2422
    const/16 v1, 0x25

    .line 2424
    const/16 v2, 0x3c

    .line 2426
    aput-byte v2, v9, v1

    .line 2428
    const/16 v1, 0x26

    .line 2430
    const/16 v2, 0x8

    .line 2432
    aput-byte v2, v9, v1

    .line 2434
    const/16 v1, 0x27

    .line 2436
    const/4 v2, 0x6

    .line 2437
    aput-byte v2, v9, v1

    .line 2439
    const/16 v1, 0x28

    .line 2441
    const/16 v2, -0xd

    .line 2443
    aput-byte v2, v9, v1

    .line 2445
    const/16 v1, 0x67

    .line 2447
    const/16 v2, 0x29

    .line 2449
    aput-byte v1, v9, v2

    .line 2451
    const/16 v1, 0x2a

    .line 2453
    const/16 v2, 0x6a

    .line 2455
    aput-byte v2, v9, v1

    .line 2457
    const/16 v1, 0x2b

    .line 2459
    const/16 v2, -0x20

    .line 2461
    aput-byte v2, v9, v1

    .line 2463
    const/16 v1, 0x12

    .line 2465
    const/16 v2, 0x2c

    .line 2467
    aput-byte v1, v9, v2

    .line 2469
    const/16 v1, 0x2d

    .line 2471
    const/16 v2, 0x7e

    .line 2473
    aput-byte v2, v9, v1

    .line 2475
    const/16 v1, 0x41

    .line 2477
    const/16 v2, 0x2e

    .line 2479
    aput-byte v1, v9, v2

    .line 2481
    invoke-static {v7, v9}, Lsw1;->f([B[B)V

    .line 2484
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2486
    invoke-direct {v0, v7, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2489
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2492
    move-result-object v0

    .line 2493
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 2496
    :goto_24
    return-object v6

    .line 2497
    :sswitch_7
    invoke-virtual {v9, v0}, Lml0;->R(Ljava/lang/Object;)Z

    .line 2500
    goto/16 :goto_22

    nop

    .line 2503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2523
    :sswitch_data_0
    .sparse-switch
        -0x40ba52b0 -> :sswitch_7
        -0x3e209cd3 -> :sswitch_6
        -0x303dfce1 -> :sswitch_5
        -0x224f9dea -> :sswitch_4
        -0x1d7aabf3 -> :sswitch_3
        -0x9c9a984 -> :sswitch_2
        -0x2db73b6 -> :sswitch_1
        0x63a94bdc -> :sswitch_0
    .end sparse-switch
.end method
