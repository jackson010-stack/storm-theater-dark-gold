.class Landroidx/webkit/internal/MimeUtil;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static getMimeFromFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    return-object v1

    .line 12
    :cond_1
    const/16 v1, 0x2e

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ne v2, v3, :cond_2

    .line 21
    goto/16 :goto_2

    .line 23
    :cond_2
    const/4 v4, 0x1

    .line 24
    add-int/2addr v2, v4

    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 39
    move-result v2

    .line 40
    sparse-switch v2, :sswitch_data_0

    .line 43
    :goto_0
    move v1, v3

    .line 44
    goto/16 :goto_1

    .line 46
    :sswitch_0
    const-string v1, "xhtml"

    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/16 v1, 0x31

    .line 57
    goto/16 :goto_1

    .line 59
    :sswitch_1
    const-string v1, "shtml"

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/16 v1, 0x30

    .line 70
    goto/16 :goto_1

    .line 72
    :sswitch_2
    const-string v1, "pjpeg"

    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_5

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const/16 v1, 0x2f

    .line 83
    goto/16 :goto_1

    .line 85
    :sswitch_3
    const-string v2, "mhtml"

    .line 87
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_34

    .line 93
    goto :goto_0

    .line 94
    :sswitch_4
    const-string v1, "ehtml"

    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_6

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    const/16 v1, 0x2d

    .line 105
    goto/16 :goto_1

    .line 107
    :sswitch_5
    const-string v1, "xhtm"

    .line 109
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_7

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const/16 v1, 0x2c

    .line 118
    goto/16 :goto_1

    .line 120
    :sswitch_6
    const-string v1, "woff"

    .line 122
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_8

    .line 128
    goto :goto_0

    .line 129
    :cond_8
    const/16 v1, 0x2b

    .line 131
    goto/16 :goto_1

    .line 133
    :sswitch_7
    const-string v1, "webp"

    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_9

    .line 141
    goto :goto_0

    .line 142
    :cond_9
    const/16 v1, 0x2a

    .line 144
    goto/16 :goto_1

    .line 146
    :sswitch_8
    const-string v1, "webm"

    .line 148
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_a

    .line 154
    goto :goto_0

    .line 155
    :cond_a
    const/16 v1, 0x29

    .line 157
    goto/16 :goto_1

    .line 159
    :sswitch_9
    const-string v1, "wasm"

    .line 161
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_b

    .line 167
    goto :goto_0

    .line 168
    :cond_b
    const/16 v1, 0x28

    .line 170
    goto/16 :goto_1

    .line 172
    :sswitch_a
    const-string v1, "tiff"

    .line 174
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_c

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_c
    const/16 v1, 0x27

    .line 184
    goto/16 :goto_1

    .line 186
    :sswitch_b
    const-string v1, "svgz"

    .line 188
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_d

    .line 194
    goto/16 :goto_0

    .line 196
    :cond_d
    const/16 v1, 0x26

    .line 198
    goto/16 :goto_1

    .line 200
    :sswitch_c
    const-string v1, "shtm"

    .line 202
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_e

    .line 208
    goto/16 :goto_0

    .line 210
    :cond_e
    const/16 v1, 0x25

    .line 212
    goto/16 :goto_1

    .line 214
    :sswitch_d
    const-string v1, "opus"

    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_f

    .line 222
    goto/16 :goto_0

    .line 224
    :cond_f
    const/16 v1, 0x24

    .line 226
    goto/16 :goto_1

    .line 228
    :sswitch_e
    const-string v1, "mpeg"

    .line 230
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_10

    .line 236
    goto/16 :goto_0

    .line 238
    :cond_10
    const/16 v1, 0x23

    .line 240
    goto/16 :goto_1

    .line 242
    :sswitch_f
    const-string v1, "json"

    .line 244
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_11

    .line 250
    goto/16 :goto_0

    .line 252
    :cond_11
    const/16 v1, 0x22

    .line 254
    goto/16 :goto_1

    .line 256
    :sswitch_10
    const-string v1, "jpeg"

    .line 258
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_12

    .line 264
    goto/16 :goto_0

    .line 266
    :cond_12
    const/16 v1, 0x21

    .line 268
    goto/16 :goto_1

    .line 270
    :sswitch_11
    const-string v1, "jfif"

    .line 272
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_13

    .line 278
    goto/16 :goto_0

    .line 280
    :cond_13
    const/16 v1, 0x20

    .line 282
    goto/16 :goto_1

    .line 284
    :sswitch_12
    const-string v1, "html"

    .line 286
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result p0

    .line 290
    if-nez p0, :cond_14

    .line 292
    goto/16 :goto_0

    .line 294
    :cond_14
    const/16 v1, 0x1f

    .line 296
    goto/16 :goto_1

    .line 298
    :sswitch_13
    const-string v1, "flac"

    .line 300
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result p0

    .line 304
    if-nez p0, :cond_15

    .line 306
    goto/16 :goto_0

    .line 308
    :cond_15
    const/16 v1, 0x1e

    .line 310
    goto/16 :goto_1

    .line 312
    :sswitch_14
    const-string v1, "apng"

    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result p0

    .line 318
    if-nez p0, :cond_16

    .line 320
    goto/16 :goto_0

    .line 322
    :cond_16
    const/16 v1, 0x1d

    .line 324
    goto/16 :goto_1

    .line 326
    :sswitch_15
    const-string v1, "zip"

    .line 328
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result p0

    .line 332
    if-nez p0, :cond_17

    .line 334
    goto/16 :goto_0

    .line 336
    :cond_17
    const/16 v1, 0x1c

    .line 338
    goto/16 :goto_1

    .line 340
    :sswitch_16
    const-string v1, "xml"

    .line 342
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result p0

    .line 346
    if-nez p0, :cond_18

    .line 348
    goto/16 :goto_0

    .line 350
    :cond_18
    const/16 v1, 0x1b

    .line 352
    goto/16 :goto_1

    .line 354
    :sswitch_17
    const-string v1, "xht"

    .line 356
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_19

    .line 362
    goto/16 :goto_0

    .line 364
    :cond_19
    const/16 v1, 0x1a

    .line 366
    goto/16 :goto_1

    .line 368
    :sswitch_18
    const-string v1, "wav"

    .line 370
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    move-result p0

    .line 374
    if-nez p0, :cond_1a

    .line 376
    goto/16 :goto_0

    .line 378
    :cond_1a
    const/16 v1, 0x19

    .line 380
    goto/16 :goto_1

    .line 382
    :sswitch_19
    const-string v1, "tif"

    .line 384
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    move-result p0

    .line 388
    if-nez p0, :cond_1b

    .line 390
    goto/16 :goto_0

    .line 392
    :cond_1b
    const/16 v1, 0x18

    .line 394
    goto/16 :goto_1

    .line 396
    :sswitch_1a
    const-string v1, "tgz"

    .line 398
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    move-result p0

    .line 402
    if-nez p0, :cond_1c

    .line 404
    goto/16 :goto_0

    .line 406
    :cond_1c
    const/16 v1, 0x17

    .line 408
    goto/16 :goto_1

    .line 410
    :sswitch_1b
    const-string v1, "svg"

    .line 412
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    move-result p0

    .line 416
    if-nez p0, :cond_1d

    .line 418
    goto/16 :goto_0

    .line 420
    :cond_1d
    const/16 v1, 0x16

    .line 422
    goto/16 :goto_1

    .line 424
    :sswitch_1c
    const-string v1, "png"

    .line 426
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    move-result p0

    .line 430
    if-nez p0, :cond_1e

    .line 432
    goto/16 :goto_0

    .line 434
    :cond_1e
    const/16 v1, 0x15

    .line 436
    goto/16 :goto_1

    .line 438
    :sswitch_1d
    const-string v1, "pjp"

    .line 440
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    move-result p0

    .line 444
    if-nez p0, :cond_1f

    .line 446
    goto/16 :goto_0

    .line 448
    :cond_1f
    const/16 v1, 0x14

    .line 450
    goto/16 :goto_1

    .line 452
    :sswitch_1e
    const-string v1, "pdf"

    .line 454
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    move-result p0

    .line 458
    if-nez p0, :cond_20

    .line 460
    goto/16 :goto_0

    .line 462
    :cond_20
    const/16 v1, 0x13

    .line 464
    goto/16 :goto_1

    .line 466
    :sswitch_1f
    const-string v1, "ogv"

    .line 468
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    move-result p0

    .line 472
    if-nez p0, :cond_21

    .line 474
    goto/16 :goto_0

    .line 476
    :cond_21
    const/16 v1, 0x12

    .line 478
    goto/16 :goto_1

    .line 480
    :sswitch_20
    const-string v1, "ogm"

    .line 482
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    move-result p0

    .line 486
    if-nez p0, :cond_22

    .line 488
    goto/16 :goto_0

    .line 490
    :cond_22
    const/16 v1, 0x11

    .line 492
    goto/16 :goto_1

    .line 494
    :sswitch_21
    const-string v1, "ogg"

    .line 496
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    move-result p0

    .line 500
    if-nez p0, :cond_23

    .line 502
    goto/16 :goto_0

    .line 504
    :cond_23
    const/16 v1, 0x10

    .line 506
    goto/16 :goto_1

    .line 508
    :sswitch_22
    const-string v1, "oga"

    .line 510
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    move-result p0

    .line 514
    if-nez p0, :cond_24

    .line 516
    goto/16 :goto_0

    .line 518
    :cond_24
    const/16 v1, 0xf

    .line 520
    goto/16 :goto_1

    .line 522
    :sswitch_23
    const-string v1, "mpg"

    .line 524
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    move-result p0

    .line 528
    if-nez p0, :cond_25

    .line 530
    goto/16 :goto_0

    .line 532
    :cond_25
    const/16 v1, 0xe

    .line 534
    goto/16 :goto_1

    .line 536
    :sswitch_24
    const-string v1, "mp4"

    .line 538
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    move-result p0

    .line 542
    if-nez p0, :cond_26

    .line 544
    goto/16 :goto_0

    .line 546
    :cond_26
    const/16 v1, 0xd

    .line 548
    goto/16 :goto_1

    .line 550
    :sswitch_25
    const-string v1, "mp3"

    .line 552
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    move-result p0

    .line 556
    if-nez p0, :cond_27

    .line 558
    goto/16 :goto_0

    .line 560
    :cond_27
    const/16 v1, 0xc

    .line 562
    goto/16 :goto_1

    .line 564
    :sswitch_26
    const-string v1, "mjs"

    .line 566
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    move-result p0

    .line 570
    if-nez p0, :cond_28

    .line 572
    goto/16 :goto_0

    .line 574
    :cond_28
    const/16 v1, 0xb

    .line 576
    goto/16 :goto_1

    .line 578
    :sswitch_27
    const-string v1, "mht"

    .line 580
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    move-result p0

    .line 584
    if-nez p0, :cond_29

    .line 586
    goto/16 :goto_0

    .line 588
    :cond_29
    const/16 v1, 0xa

    .line 590
    goto/16 :goto_1

    .line 592
    :sswitch_28
    const-string v1, "m4v"

    .line 594
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    move-result p0

    .line 598
    if-nez p0, :cond_2a

    .line 600
    goto/16 :goto_0

    .line 602
    :cond_2a
    const/16 v1, 0x9

    .line 604
    goto/16 :goto_1

    .line 606
    :sswitch_29
    const-string v1, "m4a"

    .line 608
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    move-result p0

    .line 612
    if-nez p0, :cond_2b

    .line 614
    goto/16 :goto_0

    .line 616
    :cond_2b
    const/16 v1, 0x8

    .line 618
    goto/16 :goto_1

    .line 620
    :sswitch_2a
    const-string v1, "jpg"

    .line 622
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    move-result p0

    .line 626
    if-nez p0, :cond_2c

    .line 628
    goto/16 :goto_0

    .line 630
    :cond_2c
    const/4 v1, 0x7

    .line 631
    goto :goto_1

    .line 632
    :sswitch_2b
    const-string v1, "ico"

    .line 634
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    move-result p0

    .line 638
    if-nez p0, :cond_2d

    .line 640
    goto/16 :goto_0

    .line 642
    :cond_2d
    const/4 v1, 0x6

    .line 643
    goto :goto_1

    .line 644
    :sswitch_2c
    const-string v1, "htm"

    .line 646
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    move-result p0

    .line 650
    if-nez p0, :cond_2e

    .line 652
    goto/16 :goto_0

    .line 654
    :cond_2e
    const/4 v1, 0x5

    .line 655
    goto :goto_1

    .line 656
    :sswitch_2d
    const-string v1, "gif"

    .line 658
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    move-result p0

    .line 662
    if-nez p0, :cond_2f

    .line 664
    goto/16 :goto_0

    .line 666
    :cond_2f
    const/4 v1, 0x4

    .line 667
    goto :goto_1

    .line 668
    :sswitch_2e
    const-string v1, "css"

    .line 670
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    move-result p0

    .line 674
    if-nez p0, :cond_30

    .line 676
    goto/16 :goto_0

    .line 678
    :cond_30
    const/4 v1, 0x3

    .line 679
    goto :goto_1

    .line 680
    :sswitch_2f
    const-string v1, "bmp"

    .line 682
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    move-result p0

    .line 686
    if-nez p0, :cond_31

    .line 688
    goto/16 :goto_0

    .line 690
    :cond_31
    const/4 v1, 0x2

    .line 691
    goto :goto_1

    .line 692
    :sswitch_30
    const-string v1, "js"

    .line 694
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    move-result p0

    .line 698
    if-nez p0, :cond_32

    .line 700
    goto/16 :goto_0

    .line 702
    :cond_32
    move v1, v4

    .line 703
    goto :goto_1

    .line 704
    :sswitch_31
    const-string v1, "gz"

    .line 706
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    move-result p0

    .line 710
    if-nez p0, :cond_33

    .line 712
    goto/16 :goto_0

    .line 714
    :cond_33
    const/4 v1, 0x0

    .line 715
    :cond_34
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 718
    :goto_2
    return-object v0

    .line 719
    :pswitch_0
    const-string p0, "application/font-woff"

    .line 721
    return-object p0

    .line 722
    :pswitch_1
    const-string p0, "image/webp"

    .line 724
    return-object p0

    .line 725
    :pswitch_2
    const-string p0, "video/webm"

    .line 727
    return-object p0

    .line 728
    :pswitch_3
    const-string p0, "application/wasm"

    .line 730
    return-object p0

    .line 731
    :pswitch_4
    const-string p0, "application/json"

    .line 733
    return-object p0

    .line 734
    :pswitch_5
    const-string p0, "audio/flac"

    .line 736
    return-object p0

    .line 737
    :pswitch_6
    const-string p0, "image/apng"

    .line 739
    return-object p0

    .line 740
    :pswitch_7
    const-string p0, "application/zip"

    .line 742
    return-object p0

    .line 743
    :pswitch_8
    const-string p0, "text/xml"

    .line 745
    return-object p0

    .line 746
    :pswitch_9
    const-string p0, "application/xhtml+xml"

    .line 748
    return-object p0

    .line 749
    :pswitch_a
    const-string p0, "audio/wav"

    .line 751
    return-object p0

    .line 752
    :pswitch_b
    const-string p0, "image/tiff"

    .line 754
    return-object p0

    .line 755
    :pswitch_c
    const-string p0, "image/svg+xml"

    .line 757
    return-object p0

    .line 758
    :pswitch_d
    const-string p0, "image/png"

    .line 760
    return-object p0

    .line 761
    :pswitch_e
    const-string p0, "application/pdf"

    .line 763
    return-object p0

    .line 764
    :pswitch_f
    const-string p0, "video/ogg"

    .line 766
    return-object p0

    .line 767
    :pswitch_10
    const-string p0, "audio/ogg"

    .line 769
    return-object p0

    .line 770
    :pswitch_11
    const-string p0, "video/mpeg"

    .line 772
    return-object p0

    .line 773
    :pswitch_12
    const-string p0, "audio/mpeg"

    .line 775
    return-object p0

    .line 776
    :pswitch_13
    const-string p0, "multipart/related"

    .line 778
    return-object p0

    .line 779
    :pswitch_14
    const-string p0, "video/mp4"

    .line 781
    return-object p0

    .line 782
    :pswitch_15
    const-string p0, "audio/x-m4a"

    .line 784
    return-object p0

    .line 785
    :pswitch_16
    const-string p0, "image/jpeg"

    .line 787
    return-object p0

    .line 788
    :pswitch_17
    const-string p0, "image/x-icon"

    .line 790
    return-object p0

    .line 791
    :pswitch_18
    const-string p0, "text/html"

    .line 793
    return-object p0

    .line 794
    :pswitch_19
    const-string p0, "image/gif"

    .line 796
    return-object p0

    .line 797
    :pswitch_1a
    const-string p0, "text/css"

    .line 799
    return-object p0

    .line 800
    :pswitch_1b
    const-string p0, "image/bmp"

    .line 802
    return-object p0

    .line 803
    :pswitch_1c
    const-string p0, "text/javascript"

    .line 805
    return-object p0

    .line 806
    :pswitch_1d
    const-string p0, "application/gzip"

    .line 808
    return-object p0

    .line 809
    :sswitch_data_0
    .sparse-switch
        0xcf3 -> :sswitch_31
        0xd49 -> :sswitch_30
        0x17d85 -> :sswitch_2f
        0x18203 -> :sswitch_2e
        0x18fc4 -> :sswitch_2d
        0x194e1 -> :sswitch_2c
        0x19695 -> :sswitch_2b
        0x19be1 -> :sswitch_2a
        0x19fda -> :sswitch_29
        0x19fef -> :sswitch_28
        0x1a639 -> :sswitch_27
        0x1a676 -> :sswitch_26
        0x1a6f0 -> :sswitch_25
        0x1a6f1 -> :sswitch_24
        0x1a724 -> :sswitch_23
        0x1ad89 -> :sswitch_22
        0x1ad8f -> :sswitch_21
        0x1ad95 -> :sswitch_20
        0x1ad9e -> :sswitch_1f
        0x1b0f2 -> :sswitch_1e
        0x1b1b6 -> :sswitch_1d
        0x1b229 -> :sswitch_1c
        0x1be64 -> :sswitch_1b
        0x1c067 -> :sswitch_1a
        0x1c091 -> :sswitch_19
        0x1caec -> :sswitch_18
        0x1cf84 -> :sswitch_17
        0x1d017 -> :sswitch_16
        0x1d721 -> :sswitch_15
        0x2dca28 -> :sswitch_14
        0x2fff68 -> :sswitch_13
        0x3107ab -> :sswitch_12
        0x31bb59 -> :sswitch_11
        0x31e068 -> :sswitch_10
        0x31ece8 -> :sswitch_f
        0x333d85 -> :sswitch_e
        0x34283f -> :sswitch_d
        0x35db8e -> :sswitch_c
        0x360e96 -> :sswitch_b
        0x3651f5 -> :sswitch_a
        0x3792a4 -> :sswitch_9
        0x379f99 -> :sswitch_8
        0x379f9c -> :sswitch_7
        0x37c598 -> :sswitch_6
        0x382169 -> :sswitch_5
        0x5c04d90 -> :sswitch_4
        0x6310998 -> :sswitch_3
        0x65c28d8 -> :sswitch_2
        0x685969e -> :sswitch_1
        0x6cc0c23 -> :sswitch_0
    .end sparse-switch

    .line 1011
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1c
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_1d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_18
        :pswitch_13
        :pswitch_16
        :pswitch_18
        :pswitch_9
    .end packed-switch
.end method
