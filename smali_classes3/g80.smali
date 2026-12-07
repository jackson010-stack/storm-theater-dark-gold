.class public final Lg80;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lk80;

.field public final b:Lla;


# direct methods
.method public constructor <init>(Lk80;Lla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg80;->a:Lk80;

    .line 6
    iput-object p2, p0, Lg80;->b:Lla;

    .line 8
    return-void
.end method

.method public static a(Lm32;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 31

    .line 1
    sget-object v5, Llw;->g:Llw;

    .line 3
    const/16 v6, 0x1e

    .line 5
    const-string v1, ""

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object/from16 v0, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lzn;->d:Ljava/nio/charset/Charset;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    move-result v0

    .line 29
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 35
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 38
    const-wide/16 v4, 0x0

    .line 40
    const-wide/16 v6, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 45
    move-result v8

    .line 46
    const/16 v9, 0x1f

    .line 48
    const/16 v10, 0x21

    .line 50
    const-wide v11, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 55
    const-wide v13, -0x783c846eeebdac2bL

    .line 60
    const/16 v15, 0x10

    .line 62
    if-lt v8, v15, :cond_0

    .line 64
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 67
    move-result-wide v15

    .line 68
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 71
    move-result-wide v17

    .line 72
    mul-long v2, v15, v13

    .line 74
    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 77
    move-result-wide v2

    .line 78
    mul-long/2addr v2, v11

    .line 79
    xor-long/2addr v2, v4

    .line 80
    const/16 v4, 0x1b

    .line 82
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 85
    move-result-wide v2

    .line 86
    add-long/2addr v2, v6

    .line 87
    const-wide/16 v4, 0x5

    .line 89
    mul-long/2addr v2, v4

    .line 90
    const-wide/32 v15, 0x52dce729

    .line 93
    add-long/2addr v2, v15

    .line 94
    mul-long v11, v11, v17

    .line 96
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 99
    move-result-wide v10

    .line 100
    mul-long/2addr v10, v13

    .line 101
    xor-long/2addr v6, v10

    .line 102
    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 105
    move-result-wide v6

    .line 106
    add-long/2addr v6, v2

    .line 107
    mul-long/2addr v6, v4

    .line 108
    const-wide/32 v4, 0x38495ab5

    .line 111
    add-long/2addr v6, v4

    .line 112
    move-wide v4, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 117
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 120
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 123
    move-result v2

    .line 124
    move-wide/from16 v16, v11

    .line 126
    if-lez v2, :cond_1

    .line 128
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 131
    move-result v2

    .line 132
    const/4 v12, 0x4

    .line 133
    move-wide/from16 v18, v13

    .line 135
    const/4 v13, 0x5

    .line 136
    const/16 v14, 0xd

    .line 138
    const/16 v20, 0x30

    .line 140
    move/from16 v21, v15

    .line 142
    const/16 v15, 0xc

    .line 144
    const/4 v10, 0x3

    .line 145
    const/16 v9, 0xb

    .line 147
    const/16 v22, 0x28

    .line 149
    const/16 v11, 0xa

    .line 151
    const/16 v8, 0x9

    .line 153
    const/16 v25, 0x20

    .line 155
    const/16 v26, 0x18

    .line 157
    const-wide/16 v27, 0xff

    .line 159
    packed-switch v2, :pswitch_data_0

    .line 162
    const-string v0, "Code should not reach here!"

    .line 164
    invoke-static {v0}, Lc;->d(Ljava/lang/Object;)V

    .line 167
    const/4 v0, 0x0

    .line 168
    return-object v0

    .line 169
    :pswitch_0
    const/16 v2, 0xe

    .line 171
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 174
    move-result v2

    .line 175
    int-to-long v12, v2

    .line 176
    and-long v12, v12, v27

    .line 178
    shl-long v12, v12, v20

    .line 180
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 183
    move-result v2

    .line 184
    move-wide/from16 v29, v4

    .line 186
    const/16 v5, 0x8

    .line 188
    int-to-long v3, v2

    .line 189
    and-long v2, v3, v27

    .line 191
    shl-long v2, v2, v22

    .line 193
    xor-long/2addr v2, v12

    .line 194
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 197
    move-result v4

    .line 198
    int-to-long v12, v4

    .line 199
    and-long v12, v12, v27

    .line 201
    shl-long v12, v12, v25

    .line 203
    xor-long/2addr v2, v12

    .line 204
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 207
    move-result v4

    .line 208
    int-to-long v9, v4

    .line 209
    and-long v9, v9, v27

    .line 211
    shl-long v9, v9, v26

    .line 213
    xor-long/2addr v2, v9

    .line 214
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 217
    move-result v4

    .line 218
    int-to-long v9, v4

    .line 219
    and-long v9, v9, v27

    .line 221
    shl-long v9, v9, v21

    .line 223
    xor-long/2addr v2, v9

    .line 224
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 227
    move-result v4

    .line 228
    int-to-long v8, v4

    .line 229
    and-long v8, v8, v27

    .line 231
    shl-long/2addr v8, v5

    .line 232
    xor-long/2addr v2, v8

    .line 233
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 236
    move-result v4

    .line 237
    int-to-long v4, v4

    .line 238
    and-long v4, v4, v27

    .line 240
    xor-long/2addr v2, v4

    .line 241
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 244
    move-result-wide v4

    .line 245
    goto/16 :goto_3

    .line 247
    :pswitch_1
    move-wide/from16 v29, v4

    .line 249
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 252
    move-result v2

    .line 253
    int-to-long v2, v2

    .line 254
    and-long v2, v2, v27

    .line 256
    shl-long v2, v2, v22

    .line 258
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 261
    move-result v4

    .line 262
    int-to-long v12, v4

    .line 263
    and-long v12, v12, v27

    .line 265
    shl-long v12, v12, v25

    .line 267
    xor-long/2addr v2, v12

    .line 268
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 271
    move-result v4

    .line 272
    int-to-long v9, v4

    .line 273
    and-long v9, v9, v27

    .line 275
    shl-long v9, v9, v26

    .line 277
    xor-long/2addr v2, v9

    .line 278
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 281
    move-result v4

    .line 282
    int-to-long v9, v4

    .line 283
    and-long v9, v9, v27

    .line 285
    shl-long v9, v9, v21

    .line 287
    xor-long/2addr v2, v9

    .line 288
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 291
    move-result v4

    .line 292
    int-to-long v8, v4

    .line 293
    and-long v8, v8, v27

    .line 295
    const/16 v5, 0x8

    .line 297
    shl-long/2addr v8, v5

    .line 298
    xor-long/2addr v2, v8

    .line 299
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 302
    move-result v4

    .line 303
    int-to-long v4, v4

    .line 304
    and-long v4, v4, v27

    .line 306
    xor-long/2addr v2, v4

    .line 307
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 310
    move-result-wide v4

    .line 311
    goto/16 :goto_3

    .line 313
    :pswitch_2
    move-wide/from16 v29, v4

    .line 315
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 318
    move-result v2

    .line 319
    int-to-long v2, v2

    .line 320
    and-long v2, v2, v27

    .line 322
    shl-long v2, v2, v25

    .line 324
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 327
    move-result v4

    .line 328
    int-to-long v9, v4

    .line 329
    and-long v9, v9, v27

    .line 331
    shl-long v9, v9, v26

    .line 333
    xor-long/2addr v2, v9

    .line 334
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 337
    move-result v4

    .line 338
    int-to-long v9, v4

    .line 339
    and-long v9, v9, v27

    .line 341
    shl-long v9, v9, v21

    .line 343
    xor-long/2addr v2, v9

    .line 344
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 347
    move-result v4

    .line 348
    int-to-long v8, v4

    .line 349
    and-long v8, v8, v27

    .line 351
    const/16 v5, 0x8

    .line 353
    shl-long/2addr v8, v5

    .line 354
    xor-long/2addr v2, v8

    .line 355
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 358
    move-result v4

    .line 359
    int-to-long v4, v4

    .line 360
    and-long v4, v4, v27

    .line 362
    xor-long/2addr v2, v4

    .line 363
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 366
    move-result-wide v4

    .line 367
    goto/16 :goto_3

    .line 369
    :pswitch_3
    move-wide/from16 v29, v4

    .line 371
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 374
    move-result v2

    .line 375
    int-to-long v2, v2

    .line 376
    and-long v2, v2, v27

    .line 378
    shl-long v2, v2, v26

    .line 380
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 383
    move-result v4

    .line 384
    int-to-long v9, v4

    .line 385
    and-long v9, v9, v27

    .line 387
    shl-long v9, v9, v21

    .line 389
    xor-long/2addr v2, v9

    .line 390
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 393
    move-result v4

    .line 394
    int-to-long v8, v4

    .line 395
    and-long v8, v8, v27

    .line 397
    const/16 v5, 0x8

    .line 399
    shl-long/2addr v8, v5

    .line 400
    xor-long/2addr v2, v8

    .line 401
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 404
    move-result v4

    .line 405
    int-to-long v4, v4

    .line 406
    and-long v4, v4, v27

    .line 408
    xor-long/2addr v2, v4

    .line 409
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 412
    move-result-wide v4

    .line 413
    goto/16 :goto_3

    .line 415
    :pswitch_4
    move-wide/from16 v29, v4

    .line 417
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 420
    move-result v2

    .line 421
    int-to-long v2, v2

    .line 422
    and-long v2, v2, v27

    .line 424
    shl-long v2, v2, v21

    .line 426
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 429
    move-result v4

    .line 430
    int-to-long v8, v4

    .line 431
    and-long v8, v8, v27

    .line 433
    const/16 v5, 0x8

    .line 435
    shl-long/2addr v8, v5

    .line 436
    xor-long/2addr v2, v8

    .line 437
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 440
    move-result v4

    .line 441
    int-to-long v4, v4

    .line 442
    and-long v4, v4, v27

    .line 444
    xor-long/2addr v2, v4

    .line 445
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 448
    move-result-wide v4

    .line 449
    goto/16 :goto_3

    .line 451
    :pswitch_5
    move-wide/from16 v29, v4

    .line 453
    const/16 v5, 0x8

    .line 455
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 458
    move-result v2

    .line 459
    int-to-long v2, v2

    .line 460
    and-long v2, v2, v27

    .line 462
    shl-long/2addr v2, v5

    .line 463
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 466
    move-result v4

    .line 467
    int-to-long v4, v4

    .line 468
    and-long v4, v4, v27

    .line 470
    xor-long/2addr v2, v4

    .line 471
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 474
    move-result-wide v4

    .line 475
    goto/16 :goto_3

    .line 477
    :pswitch_6
    move-wide/from16 v29, v4

    .line 479
    const/16 v5, 0x8

    .line 481
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    move-result v2

    .line 485
    int-to-long v2, v2

    .line 486
    and-long v2, v2, v27

    .line 488
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 491
    move-result-wide v4

    .line 492
    goto/16 :goto_3

    .line 494
    :pswitch_7
    move-wide/from16 v29, v4

    .line 496
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 499
    move-result-wide v4

    .line 500
    :goto_1
    const-wide/16 v2, 0x0

    .line 502
    goto/16 :goto_3

    .line 504
    :pswitch_8
    move-wide/from16 v29, v4

    .line 506
    const/4 v2, 0x6

    .line 507
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 510
    move-result v2

    .line 511
    int-to-long v2, v2

    .line 512
    and-long v2, v2, v27

    .line 514
    shl-long v2, v2, v20

    .line 516
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 519
    move-result v4

    .line 520
    int-to-long v8, v4

    .line 521
    and-long v8, v8, v27

    .line 523
    shl-long v8, v8, v22

    .line 525
    xor-long/2addr v2, v8

    .line 526
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 529
    move-result v4

    .line 530
    int-to-long v8, v4

    .line 531
    and-long v8, v8, v27

    .line 533
    shl-long v8, v8, v25

    .line 535
    xor-long/2addr v2, v8

    .line 536
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 539
    move-result v4

    .line 540
    int-to-long v8, v4

    .line 541
    and-long v8, v8, v27

    .line 543
    shl-long v8, v8, v26

    .line 545
    xor-long/2addr v2, v8

    .line 546
    const/4 v4, 0x2

    .line 547
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 550
    move-result v8

    .line 551
    int-to-long v8, v8

    .line 552
    and-long v8, v8, v27

    .line 554
    shl-long v8, v8, v21

    .line 556
    xor-long/2addr v2, v8

    .line 557
    const/4 v4, 0x1

    .line 558
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 561
    move-result v8

    .line 562
    int-to-long v8, v8

    .line 563
    and-long v8, v8, v27

    .line 565
    const/16 v5, 0x8

    .line 567
    shl-long v4, v8, v5

    .line 569
    xor-long/2addr v2, v4

    .line 570
    const/4 v4, 0x0

    .line 571
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 574
    move-result v1

    .line 575
    :goto_2
    int-to-long v4, v1

    .line 576
    and-long v4, v4, v27

    .line 578
    xor-long/2addr v4, v2

    .line 579
    goto :goto_1

    .line 580
    :pswitch_9
    move-wide/from16 v29, v4

    .line 582
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 585
    move-result v2

    .line 586
    int-to-long v2, v2

    .line 587
    and-long v2, v2, v27

    .line 589
    shl-long v2, v2, v22

    .line 591
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 594
    move-result v4

    .line 595
    int-to-long v8, v4

    .line 596
    and-long v8, v8, v27

    .line 598
    shl-long v8, v8, v25

    .line 600
    xor-long/2addr v2, v8

    .line 601
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 604
    move-result v4

    .line 605
    int-to-long v8, v4

    .line 606
    and-long v8, v8, v27

    .line 608
    shl-long v8, v8, v26

    .line 610
    xor-long/2addr v2, v8

    .line 611
    const/4 v4, 0x2

    .line 612
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 615
    move-result v8

    .line 616
    int-to-long v8, v8

    .line 617
    and-long v8, v8, v27

    .line 619
    shl-long v8, v8, v21

    .line 621
    xor-long/2addr v2, v8

    .line 622
    const/4 v4, 0x1

    .line 623
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 626
    move-result v8

    .line 627
    int-to-long v8, v8

    .line 628
    and-long v8, v8, v27

    .line 630
    const/16 v5, 0x8

    .line 632
    shl-long v4, v8, v5

    .line 634
    xor-long/2addr v2, v4

    .line 635
    const/4 v4, 0x0

    .line 636
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 639
    move-result v1

    .line 640
    goto :goto_2

    .line 641
    :pswitch_a
    move-wide/from16 v29, v4

    .line 643
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 646
    move-result v2

    .line 647
    int-to-long v2, v2

    .line 648
    and-long v2, v2, v27

    .line 650
    shl-long v2, v2, v25

    .line 652
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 655
    move-result v4

    .line 656
    int-to-long v8, v4

    .line 657
    and-long v8, v8, v27

    .line 659
    shl-long v8, v8, v26

    .line 661
    xor-long/2addr v2, v8

    .line 662
    const/4 v4, 0x2

    .line 663
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 666
    move-result v8

    .line 667
    int-to-long v8, v8

    .line 668
    and-long v8, v8, v27

    .line 670
    shl-long v8, v8, v21

    .line 672
    xor-long/2addr v2, v8

    .line 673
    const/4 v4, 0x1

    .line 674
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 677
    move-result v8

    .line 678
    int-to-long v8, v8

    .line 679
    and-long v8, v8, v27

    .line 681
    const/16 v5, 0x8

    .line 683
    shl-long v4, v8, v5

    .line 685
    xor-long/2addr v2, v4

    .line 686
    const/4 v4, 0x0

    .line 687
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 690
    move-result v1

    .line 691
    goto :goto_2

    .line 692
    :pswitch_b
    move-wide/from16 v29, v4

    .line 694
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 697
    move-result v2

    .line 698
    int-to-long v2, v2

    .line 699
    and-long v2, v2, v27

    .line 701
    shl-long v2, v2, v26

    .line 703
    const/4 v4, 0x2

    .line 704
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 707
    move-result v8

    .line 708
    int-to-long v8, v8

    .line 709
    and-long v8, v8, v27

    .line 711
    shl-long v8, v8, v21

    .line 713
    xor-long/2addr v2, v8

    .line 714
    const/4 v4, 0x1

    .line 715
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 718
    move-result v8

    .line 719
    int-to-long v8, v8

    .line 720
    and-long v8, v8, v27

    .line 722
    const/16 v5, 0x8

    .line 724
    shl-long v4, v8, v5

    .line 726
    xor-long/2addr v2, v4

    .line 727
    const/4 v4, 0x0

    .line 728
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 731
    move-result v1

    .line 732
    goto/16 :goto_2

    .line 734
    :pswitch_c
    move-wide/from16 v29, v4

    .line 736
    const/4 v4, 0x2

    .line 737
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 740
    move-result v2

    .line 741
    int-to-long v2, v2

    .line 742
    and-long v2, v2, v27

    .line 744
    shl-long v2, v2, v21

    .line 746
    const/4 v4, 0x1

    .line 747
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 750
    move-result v8

    .line 751
    int-to-long v8, v8

    .line 752
    and-long v8, v8, v27

    .line 754
    const/16 v5, 0x8

    .line 756
    shl-long/2addr v8, v5

    .line 757
    xor-long/2addr v2, v8

    .line 758
    const/4 v8, 0x0

    .line 759
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 762
    move-result v1

    .line 763
    int-to-long v9, v1

    .line 764
    and-long v9, v9, v27

    .line 766
    xor-long v1, v2, v9

    .line 768
    move-wide v4, v1

    .line 769
    goto/16 :goto_1

    .line 771
    :pswitch_d
    move-wide/from16 v29, v4

    .line 773
    const/4 v4, 0x1

    .line 774
    const/16 v5, 0x8

    .line 776
    const/4 v8, 0x0

    .line 777
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 780
    move-result v2

    .line 781
    int-to-long v2, v2

    .line 782
    and-long v2, v2, v27

    .line 784
    shl-long/2addr v2, v5

    .line 785
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 788
    move-result v1

    .line 789
    goto/16 :goto_2

    .line 791
    :pswitch_e
    move-wide/from16 v29, v4

    .line 793
    const/4 v8, 0x0

    .line 794
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 797
    move-result v1

    .line 798
    int-to-long v1, v1

    .line 799
    and-long v4, v1, v27

    .line 801
    goto/16 :goto_1

    .line 803
    :goto_3
    mul-long v4, v4, v18

    .line 805
    const/16 v1, 0x1f

    .line 807
    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 810
    move-result-wide v4

    .line 811
    mul-long v4, v4, v16

    .line 813
    xor-long v4, v29, v4

    .line 815
    mul-long v2, v2, v16

    .line 817
    const/16 v1, 0x21

    .line 819
    invoke-static {v2, v3, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 822
    move-result-wide v2

    .line 823
    mul-long v2, v2, v18

    .line 825
    xor-long/2addr v6, v2

    .line 826
    goto :goto_4

    .line 827
    :cond_1
    move-wide/from16 v29, v4

    .line 829
    move v1, v10

    .line 830
    :goto_4
    int-to-long v2, v0

    .line 831
    xor-long/2addr v4, v2

    .line 832
    xor-long/2addr v2, v6

    .line 833
    add-long/2addr v4, v2

    .line 834
    add-long/2addr v2, v4

    .line 835
    ushr-long v6, v4, v1

    .line 837
    xor-long/2addr v4, v6

    .line 838
    const-wide v6, -0xae502812aa7333L

    .line 843
    mul-long/2addr v4, v6

    .line 844
    ushr-long v8, v4, v1

    .line 846
    xor-long/2addr v4, v8

    .line 847
    const-wide v8, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 852
    mul-long/2addr v4, v8

    .line 853
    ushr-long v10, v4, v1

    .line 855
    xor-long/2addr v4, v10

    .line 856
    ushr-long v10, v2, v1

    .line 858
    xor-long/2addr v2, v10

    .line 859
    mul-long/2addr v2, v6

    .line 860
    ushr-long v6, v2, v1

    .line 862
    xor-long/2addr v2, v6

    .line 863
    mul-long/2addr v2, v8

    .line 864
    ushr-long v0, v2, v1

    .line 866
    xor-long/2addr v0, v2

    .line 867
    add-long/2addr v4, v0

    .line 868
    add-long/2addr v0, v4

    .line 869
    const/4 v2, 0x2

    .line 870
    new-array v3, v2, [J

    .line 872
    const/16 v23, 0x0

    .line 874
    aput-wide v4, v3, v23

    .line 876
    const/16 v24, 0x1

    .line 878
    aput-wide v0, v3, v24

    .line 880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 885
    move/from16 v11, v23

    .line 887
    :goto_5
    if-ge v11, v2, :cond_2

    .line 889
    aget-wide v4, v3, v11

    .line 891
    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    add-int/lit8 v11, v11, 0x1

    .line 900
    goto :goto_5

    .line 901
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    move-result-object v0

    .line 905
    return-object v0

    nop

    .line 907
    :pswitch_data_0
    .packed-switch 0x1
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
