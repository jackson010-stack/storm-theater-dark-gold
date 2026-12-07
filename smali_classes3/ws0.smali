.class public final Lws0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lws0;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v0, v0, Lws0;->a:B

    .line 7
    const/4 v2, -0x1

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 22
    move-result v0

    .line 23
    move v13, v9

    .line 24
    move/from16 v18, v13

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 30
    const/16 v17, 0x0

    .line 32
    const/16 v19, 0x0

    .line 34
    const/16 v20, 0x0

    .line 36
    const/16 v21, 0x0

    .line 38
    const/16 v22, 0x0

    .line 40
    const/16 v23, 0x0

    .line 42
    const/16 v24, 0x0

    .line 44
    const/16 v25, 0x0

    .line 46
    const/16 v26, 0x0

    .line 48
    const/16 v27, 0x0

    .line 50
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 53
    move-result v2

    .line 54
    if-ge v2, v0, :cond_0

    .line 56
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 59
    move-result v2

    .line 60
    int-to-char v3, v2

    .line 61
    packed-switch v3, :pswitch_data_1

    .line 64
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 67
    goto :goto_0

    .line 68
    :pswitch_0
    sget-object v3, Lh82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 73
    move-result-object v2

    .line 74
    move-object/from16 v27, v2

    .line 76
    check-cast v27, Lh82;

    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    sget-object v3, Lf82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 81
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 84
    move-result-object v2

    .line 85
    move-object/from16 v26, v2

    .line 87
    check-cast v26, Lf82;

    .line 89
    goto :goto_0

    .line 90
    :pswitch_2
    sget-object v3, La82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 92
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 95
    move-result-object v2

    .line 96
    move-object/from16 v25, v2

    .line 98
    check-cast v25, La82;

    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    sget-object v3, Lm82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 103
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 106
    move-result-object v2

    .line 107
    move-object/from16 v24, v2

    .line 109
    check-cast v24, Lm82;

    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    sget-object v3, Lv82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 114
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 117
    move-result-object v2

    .line 118
    move-object/from16 v23, v2

    .line 120
    check-cast v23, Lv82;

    .line 122
    goto :goto_0

    .line 123
    :pswitch_5
    sget-object v3, Lw82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v22, v2

    .line 131
    check-cast v22, Lw82;

    .line 133
    goto :goto_0

    .line 134
    :pswitch_6
    sget-object v3, Lt82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 139
    move-result-object v2

    .line 140
    move-object/from16 v21, v2

    .line 142
    check-cast v21, Lt82;

    .line 144
    goto :goto_0

    .line 145
    :pswitch_7
    sget-object v3, Lr82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 147
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 150
    move-result-object v2

    .line 151
    move-object/from16 v20, v2

    .line 153
    check-cast v20, Lr82;

    .line 155
    goto :goto_0

    .line 156
    :pswitch_8
    sget-object v3, Ll82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 161
    move-result-object v2

    .line 162
    move-object/from16 v19, v2

    .line 164
    check-cast v19, Ll82;

    .line 166
    goto :goto_0

    .line 167
    :pswitch_9
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 170
    move-result v18

    .line 171
    goto :goto_0

    .line 172
    :pswitch_a
    sget-object v3, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 174
    invoke-static {v1, v2, v3}, Lst2;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    move-object/from16 v17, v2

    .line 180
    check-cast v17, [Landroid/graphics/Point;

    .line 182
    goto/16 :goto_0

    .line 184
    :pswitch_b
    invoke-static {v1, v2}, Lst2;->b(Landroid/os/Parcel;I)[B

    .line 187
    move-result-object v16

    .line 188
    goto/16 :goto_0

    .line 190
    :pswitch_c
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 193
    move-result-object v15

    .line 194
    goto/16 :goto_0

    .line 196
    :pswitch_d
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 199
    move-result-object v14

    .line 200
    goto/16 :goto_0

    .line 202
    :pswitch_e
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 205
    move-result v13

    .line 206
    goto/16 :goto_0

    .line 208
    :cond_0
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 211
    new-instance v12, Lz82;

    .line 213
    invoke-direct/range {v12 .. v27}, Lz82;-><init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILl82;Lr82;Lt82;Lw82;Lv82;Lm82;La82;Lf82;Lh82;)V

    .line 216
    return-object v12

    .line 217
    :pswitch_f
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 220
    move-result v0

    .line 221
    move v12, v9

    .line 222
    move v13, v12

    .line 223
    move v14, v13

    .line 224
    move v15, v14

    .line 225
    move/from16 v16, v15

    .line 227
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 230
    move-result v2

    .line 231
    if-ge v2, v0, :cond_6

    .line 233
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 236
    move-result v2

    .line 237
    int-to-char v3, v2

    .line 238
    if-eq v3, v8, :cond_5

    .line 240
    if-eq v3, v10, :cond_4

    .line 242
    if-eq v3, v7, :cond_3

    .line 244
    if-eq v3, v6, :cond_2

    .line 246
    if-eq v3, v5, :cond_1

    .line 248
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 251
    goto :goto_1

    .line 252
    :cond_1
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 255
    move-result v16

    .line 256
    goto :goto_1

    .line 257
    :cond_2
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 260
    move-result v15

    .line 261
    goto :goto_1

    .line 262
    :cond_3
    invoke-static {v1, v2}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 265
    move-result v14

    .line 266
    goto :goto_1

    .line 267
    :cond_4
    invoke-static {v1, v2}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 270
    move-result v12

    .line 271
    goto :goto_1

    .line 272
    :cond_5
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 275
    move-result v13

    .line 276
    goto :goto_1

    .line 277
    :cond_6
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 280
    new-instance v11, Laa1;

    .line 282
    invoke-direct/range {v11 .. v16}, Laa1;-><init>(ZIZII)V

    .line 285
    return-object v11

    .line 286
    :pswitch_10
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 289
    move-result v0

    .line 290
    const/4 v11, 0x0

    .line 291
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 294
    move-result v2

    .line 295
    if-ge v2, v0, :cond_9

    .line 297
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 300
    move-result v2

    .line 301
    int-to-char v3, v2

    .line 302
    if-eq v3, v8, :cond_8

    .line 304
    if-eq v3, v10, :cond_7

    .line 306
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 309
    goto :goto_2

    .line 310
    :cond_7
    invoke-static {v1, v2}, Lst2;->e(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 313
    move-result-object v11

    .line 314
    goto :goto_2

    .line 315
    :cond_8
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 318
    move-result v9

    .line 319
    goto :goto_2

    .line 320
    :cond_9
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 323
    new-instance v0, Lv72;

    .line 325
    invoke-direct {v0, v9, v11}, Lv72;-><init>(I[Ljava/lang/String;)V

    .line 328
    return-object v0

    .line 329
    :pswitch_11
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 332
    move-result v0

    .line 333
    move v2, v9

    .line 334
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 337
    move-result v3

    .line 338
    if-ge v3, v0, :cond_c

    .line 340
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 343
    move-result v3

    .line 344
    int-to-char v4, v3

    .line 345
    if-eq v4, v10, :cond_b

    .line 347
    if-eq v4, v7, :cond_a

    .line 349
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 352
    goto :goto_3

    .line 353
    :cond_a
    invoke-static {v1, v3}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 356
    move-result v2

    .line 357
    goto :goto_3

    .line 358
    :cond_b
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 361
    move-result v9

    .line 362
    goto :goto_3

    .line 363
    :cond_c
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 366
    new-instance v0, Lb72;

    .line 368
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 371
    iput v9, v0, Lb72;->a:I

    .line 373
    iput-boolean v2, v0, Lb72;->b:Z

    .line 375
    return-object v0

    .line 376
    :pswitch_12
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 379
    move-result v0

    .line 380
    const/4 v2, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 385
    move-result v3

    .line 386
    if-ge v3, v0, :cond_10

    .line 388
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 391
    move-result v3

    .line 392
    int-to-char v4, v3

    .line 393
    if-eq v4, v10, :cond_f

    .line 395
    if-eq v4, v7, :cond_e

    .line 397
    if-eq v4, v6, :cond_d

    .line 399
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 402
    goto :goto_4

    .line 403
    :cond_d
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 406
    move-result v9

    .line 407
    goto :goto_4

    .line 408
    :cond_e
    invoke-static {v1, v3}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 411
    move-result-object v2

    .line 412
    goto :goto_4

    .line 413
    :cond_f
    invoke-static {v1, v3}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 416
    move-result-object v11

    .line 417
    goto :goto_4

    .line 418
    :cond_10
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 421
    new-instance v0, Lj53;

    .line 423
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 426
    iput-object v11, v0, Lj53;->a:Ljava/lang/String;

    .line 428
    iput-object v2, v0, Lj53;->b:Ljava/lang/String;

    .line 430
    iput v9, v0, Lj53;->c:I

    .line 432
    return-object v0

    .line 433
    :pswitch_13
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 436
    move-result v0

    .line 437
    const/4 v2, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 442
    move-result v3

    .line 443
    if-ge v3, v0, :cond_13

    .line 445
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 448
    move-result v3

    .line 449
    int-to-char v4, v3

    .line 450
    if-eq v4, v10, :cond_12

    .line 452
    if-eq v4, v7, :cond_11

    .line 454
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 457
    goto :goto_5

    .line 458
    :cond_11
    invoke-static {v1, v3}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 461
    move-result-object v2

    .line 462
    goto :goto_5

    .line 463
    :cond_12
    invoke-static {v1, v3}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 466
    move-result-object v11

    .line 467
    goto :goto_5

    .line 468
    :cond_13
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 471
    new-instance v0, Le43;

    .line 473
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 476
    iput-object v11, v0, Le43;->a:Ljava/lang/String;

    .line 478
    iput-object v2, v0, Le43;->b:Ljava/lang/String;

    .line 480
    return-object v0

    .line 481
    :pswitch_14
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 484
    move-result v0

    .line 485
    const/4 v2, 0x0

    .line 486
    const/4 v11, 0x0

    .line 487
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 490
    move-result v3

    .line 491
    if-ge v3, v0, :cond_16

    .line 493
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 496
    move-result v3

    .line 497
    int-to-char v4, v3

    .line 498
    if-eq v4, v10, :cond_15

    .line 500
    if-eq v4, v7, :cond_14

    .line 502
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 505
    goto :goto_6

    .line 506
    :cond_14
    invoke-static {v1, v3}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 509
    move-result-object v2

    .line 510
    goto :goto_6

    .line 511
    :cond_15
    invoke-static {v1, v3}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 514
    move-result-object v11

    .line 515
    goto :goto_6

    .line 516
    :cond_16
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 519
    new-instance v0, Ld33;

    .line 521
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524
    iput-object v11, v0, Ld33;->a:Ljava/lang/String;

    .line 526
    iput-object v2, v0, Ld33;->b:Ljava/lang/String;

    .line 528
    return-object v0

    .line 529
    :pswitch_15
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 532
    move-result v0

    .line 533
    const/4 v11, 0x0

    .line 534
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 537
    move-result v2

    .line 538
    if-ge v2, v0, :cond_19

    .line 540
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 543
    move-result v2

    .line 544
    int-to-char v3, v2

    .line 545
    if-eq v3, v10, :cond_18

    .line 547
    if-eq v3, v7, :cond_17

    .line 549
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 552
    goto :goto_7

    .line 553
    :cond_17
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 556
    move-result-object v11

    .line 557
    goto :goto_7

    .line 558
    :cond_18
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 561
    move-result v9

    .line 562
    goto :goto_7

    .line 563
    :cond_19
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 566
    new-instance v0, Lf23;

    .line 568
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 571
    iput v9, v0, Lf23;->a:I

    .line 573
    iput-object v11, v0, Lf23;->b:Ljava/lang/String;

    .line 575
    return-object v0

    .line 576
    :pswitch_16
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 579
    move-result v0

    .line 580
    const/4 v2, 0x0

    .line 581
    const/4 v3, 0x0

    .line 582
    const/4 v4, 0x0

    .line 583
    const/4 v5, 0x0

    .line 584
    const/4 v6, 0x0

    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v11, 0x0

    .line 587
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 590
    move-result v8

    .line 591
    if-ge v8, v0, :cond_1a

    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 596
    move-result v8

    .line 597
    int-to-char v9, v8

    .line 598
    packed-switch v9, :pswitch_data_2

    .line 601
    invoke-static {v1, v8}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 604
    goto :goto_8

    .line 605
    :pswitch_17
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 608
    move-result-object v7

    .line 609
    goto :goto_8

    .line 610
    :pswitch_18
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 613
    move-result-object v6

    .line 614
    goto :goto_8

    .line 615
    :pswitch_19
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 618
    move-result-object v5

    .line 619
    goto :goto_8

    .line 620
    :pswitch_1a
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 623
    move-result-object v4

    .line 624
    goto :goto_8

    .line 625
    :pswitch_1b
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 628
    move-result-object v3

    .line 629
    goto :goto_8

    .line 630
    :pswitch_1c
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 633
    move-result-object v2

    .line 634
    goto :goto_8

    .line 635
    :pswitch_1d
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 638
    move-result-object v11

    .line 639
    goto :goto_8

    .line 640
    :cond_1a
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 643
    new-instance v0, Ly03;

    .line 645
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 648
    iput-object v11, v0, Ly03;->a:Ljava/lang/String;

    .line 650
    iput-object v2, v0, Ly03;->b:Ljava/lang/String;

    .line 652
    iput-object v3, v0, Ly03;->c:Ljava/lang/String;

    .line 654
    iput-object v4, v0, Ly03;->d:Ljava/lang/String;

    .line 656
    iput-object v5, v0, Ly03;->e:Ljava/lang/String;

    .line 658
    iput-object v6, v0, Ly03;->f:Ljava/lang/String;

    .line 660
    iput-object v7, v0, Ly03;->g:Ljava/lang/String;

    .line 662
    return-object v0

    .line 663
    :pswitch_1e
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 666
    move-result v0

    .line 667
    const-wide/16 v2, 0x0

    .line 669
    move-wide v4, v2

    .line 670
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 673
    move-result v6

    .line 674
    if-ge v6, v0, :cond_1d

    .line 676
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 679
    move-result v6

    .line 680
    int-to-char v8, v6

    .line 681
    if-eq v8, v10, :cond_1c

    .line 683
    if-eq v8, v7, :cond_1b

    .line 685
    invoke-static {v1, v6}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 688
    goto :goto_9

    .line 689
    :cond_1b
    invoke-static {v1, v6}, Lst2;->j(Landroid/os/Parcel;I)D

    .line 692
    move-result-wide v4

    .line 693
    goto :goto_9

    .line 694
    :cond_1c
    invoke-static {v1, v6}, Lst2;->j(Landroid/os/Parcel;I)D

    .line 697
    move-result-wide v2

    .line 698
    goto :goto_9

    .line 699
    :cond_1d
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 702
    new-instance v0, Ltz2;

    .line 704
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 707
    iput-wide v2, v0, Ltz2;->a:D

    .line 709
    iput-wide v4, v0, Ltz2;->b:D

    .line 711
    return-object v0

    .line 712
    :pswitch_1f
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 715
    move-result v0

    .line 716
    const/4 v2, 0x0

    .line 717
    const/4 v3, 0x0

    .line 718
    const/4 v11, 0x0

    .line 719
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 722
    move-result v4

    .line 723
    if-ge v4, v0, :cond_22

    .line 725
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 728
    move-result v4

    .line 729
    int-to-char v8, v4

    .line 730
    if-eq v8, v10, :cond_21

    .line 732
    if-eq v8, v7, :cond_20

    .line 734
    if-eq v8, v6, :cond_1f

    .line 736
    if-eq v8, v5, :cond_1e

    .line 738
    invoke-static {v1, v4}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 741
    goto :goto_a

    .line 742
    :cond_1e
    invoke-static {v1, v4}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 745
    move-result-object v3

    .line 746
    goto :goto_a

    .line 747
    :cond_1f
    invoke-static {v1, v4}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 750
    move-result-object v2

    .line 751
    goto :goto_a

    .line 752
    :cond_20
    invoke-static {v1, v4}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 755
    move-result-object v11

    .line 756
    goto :goto_a

    .line 757
    :cond_21
    invoke-static {v1, v4}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 760
    move-result v9

    .line 761
    goto :goto_a

    .line 762
    :cond_22
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 765
    new-instance v0, Lly2;

    .line 767
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 770
    iput v9, v0, Lly2;->a:I

    .line 772
    iput-object v11, v0, Lly2;->b:Ljava/lang/String;

    .line 774
    iput-object v2, v0, Lly2;->c:Ljava/lang/String;

    .line 776
    iput-object v3, v0, Lly2;->d:Ljava/lang/String;

    .line 778
    return-object v0

    .line 779
    :pswitch_20
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 782
    move-result v0

    .line 783
    move v13, v9

    .line 784
    move v14, v13

    .line 785
    const/4 v15, 0x0

    .line 786
    const/16 v16, 0x0

    .line 788
    const/16 v17, 0x0

    .line 790
    const/16 v18, 0x0

    .line 792
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 795
    move-result v2

    .line 796
    if-ge v2, v0, :cond_25

    .line 798
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 801
    move-result v2

    .line 802
    int-to-char v3, v2

    .line 803
    packed-switch v3, :pswitch_data_3

    .line 806
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 809
    goto :goto_b

    .line 810
    :pswitch_21
    invoke-static {v1, v2}, Lst2;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 813
    move-result-object v18

    .line 814
    goto :goto_b

    .line 815
    :pswitch_22
    invoke-static {v1, v2}, Lst2;->n(Landroid/os/Parcel;I)I

    .line 818
    move-result v2

    .line 819
    if-nez v2, :cond_23

    .line 821
    const/16 v17, 0x0

    .line 823
    goto :goto_b

    .line 824
    :cond_23
    if-ne v2, v6, :cond_24

    .line 826
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 829
    move-result v2

    .line 830
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    move-result-object v2

    .line 834
    move-object/from16 v17, v2

    .line 836
    goto :goto_b

    .line 837
    :cond_24
    new-instance v0, Lxq;

    .line 839
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 842
    move-result-object v3

    .line 843
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 846
    move-result-object v4

    .line 847
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 850
    move-result v4

    .line 851
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 854
    move-result-object v5

    .line 855
    add-int/lit8 v4, v4, 0x13

    .line 857
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 860
    move-result v5

    .line 861
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 864
    move-result-object v7

    .line 865
    add-int/2addr v4, v5

    .line 866
    add-int/2addr v4, v6

    .line 867
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 870
    move-result v5

    .line 871
    add-int/2addr v5, v4

    .line 872
    new-instance v4, Ljava/lang/StringBuilder;

    .line 874
    add-int/2addr v5, v8

    .line 875
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 878
    const-string v5, "Expected size "

    .line 880
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    const-string v5, " got "

    .line 888
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 894
    const-string v2, " (0x"

    .line 896
    const-string v5, ")"

    .line 898
    invoke-static {v4, v2, v3, v5}, Lh8;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 901
    move-result-object v2

    .line 902
    invoke-direct {v0, v2, v1}, Lxq;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 905
    throw v0

    .line 906
    :pswitch_23
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 909
    move-result-object v16

    .line 910
    goto :goto_b

    .line 911
    :pswitch_24
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 913
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 916
    move-result-object v2

    .line 917
    move-object v15, v2

    .line 918
    check-cast v15, Landroid/app/PendingIntent;

    .line 920
    goto/16 :goto_b

    .line 922
    :pswitch_25
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 925
    move-result v14

    .line 926
    goto/16 :goto_b

    .line 928
    :pswitch_26
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 931
    move-result v13

    .line 932
    goto/16 :goto_b

    .line 934
    :cond_25
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 937
    new-instance v12, Lvs;

    .line 939
    invoke-direct/range {v12 .. v18}, Lvs;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 942
    return-object v12

    .line 943
    :pswitch_27
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 946
    move-result v0

    .line 947
    move/from16 v23, v2

    .line 949
    move-wide/from16 v16, v3

    .line 951
    move-wide/from16 v18, v16

    .line 953
    move v13, v9

    .line 954
    move v14, v13

    .line 955
    move v15, v14

    .line 956
    move/from16 v22, v15

    .line 958
    const/16 v20, 0x0

    .line 960
    const/16 v21, 0x0

    .line 962
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 965
    move-result v2

    .line 966
    if-ge v2, v0, :cond_26

    .line 968
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 971
    move-result v2

    .line 972
    int-to-char v3, v2

    .line 973
    packed-switch v3, :pswitch_data_4

    .line 976
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 979
    goto :goto_c

    .line 980
    :pswitch_28
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 983
    move-result v2

    .line 984
    move/from16 v23, v2

    .line 986
    goto :goto_c

    .line 987
    :pswitch_29
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 990
    move-result v2

    .line 991
    move/from16 v22, v2

    .line 993
    goto :goto_c

    .line 994
    :pswitch_2a
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 997
    move-result-object v2

    .line 998
    move-object/from16 v21, v2

    .line 1000
    goto :goto_c

    .line 1001
    :pswitch_2b
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1004
    move-result-object v2

    .line 1005
    move-object/from16 v20, v2

    .line 1007
    goto :goto_c

    .line 1008
    :pswitch_2c
    invoke-static {v1, v2}, Lst2;->m(Landroid/os/Parcel;I)J

    .line 1011
    move-result-wide v2

    .line 1012
    move-wide/from16 v18, v2

    .line 1014
    goto :goto_c

    .line 1015
    :pswitch_2d
    invoke-static {v1, v2}, Lst2;->m(Landroid/os/Parcel;I)J

    .line 1018
    move-result-wide v2

    .line 1019
    move-wide/from16 v16, v2

    .line 1021
    goto :goto_c

    .line 1022
    :pswitch_2e
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1025
    move-result v2

    .line 1026
    move v15, v2

    .line 1027
    goto :goto_c

    .line 1028
    :pswitch_2f
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1031
    move-result v2

    .line 1032
    move v14, v2

    .line 1033
    goto :goto_c

    .line 1034
    :pswitch_30
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1037
    move-result v2

    .line 1038
    move v13, v2

    .line 1039
    goto :goto_c

    .line 1040
    :cond_26
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1043
    new-instance v12, Lbu0;

    .line 1045
    invoke-direct/range {v12 .. v23}, Lbu0;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1048
    return-object v12

    .line 1049
    :pswitch_31
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1052
    move-result v0

    .line 1053
    const/4 v2, 0x0

    .line 1054
    const/4 v11, 0x0

    .line 1055
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1058
    move-result v3

    .line 1059
    if-ge v3, v0, :cond_2a

    .line 1061
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1064
    move-result v3

    .line 1065
    int-to-char v4, v3

    .line 1066
    if-eq v4, v8, :cond_29

    .line 1068
    if-eq v4, v10, :cond_28

    .line 1070
    if-eq v4, v7, :cond_27

    .line 1072
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1075
    goto :goto_d

    .line 1076
    :cond_27
    sget-object v2, Lj42;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1078
    invoke-static {v1, v3, v2}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1081
    move-result-object v2

    .line 1082
    check-cast v2, Lj42;

    .line 1084
    goto :goto_d

    .line 1085
    :cond_28
    sget-object v4, Lvs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1087
    invoke-static {v1, v3, v4}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1090
    move-result-object v3

    .line 1091
    move-object v11, v3

    .line 1092
    check-cast v11, Lvs;

    .line 1094
    goto :goto_d

    .line 1095
    :cond_29
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1098
    move-result v9

    .line 1099
    goto :goto_d

    .line 1100
    :cond_2a
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1103
    new-instance v0, Lo52;

    .line 1105
    invoke-direct {v0, v9, v11, v2}, Lo52;-><init>(ILvs;Lj42;)V

    .line 1108
    return-object v0

    .line 1109
    :pswitch_32
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1112
    move-result v0

    .line 1113
    const/4 v11, 0x0

    .line 1114
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1117
    move-result v2

    .line 1118
    if-ge v2, v0, :cond_2c

    .line 1120
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1123
    move-result v2

    .line 1124
    int-to-char v3, v2

    .line 1125
    if-eq v3, v8, :cond_2b

    .line 1127
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1130
    goto :goto_e

    .line 1131
    :cond_2b
    sget-object v3, Li52;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1133
    invoke-static {v1, v2, v3}, Lst2;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1136
    move-result-object v11

    .line 1137
    goto :goto_e

    .line 1138
    :cond_2c
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1141
    new-instance v0, Ll52;

    .line 1143
    invoke-direct {v0, v11}, Ll52;-><init>(Ljava/util/ArrayList;)V

    .line 1146
    return-object v0

    .line 1147
    :pswitch_33
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1150
    move-result v0

    .line 1151
    const/4 v11, 0x0

    .line 1152
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1155
    move-result v2

    .line 1156
    if-ge v2, v0, :cond_2f

    .line 1158
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1161
    move-result v2

    .line 1162
    int-to-char v3, v2

    .line 1163
    if-eq v3, v8, :cond_2e

    .line 1165
    if-eq v3, v10, :cond_2d

    .line 1167
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1170
    goto :goto_f

    .line 1171
    :cond_2d
    sget-object v3, Lh42;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1173
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1176
    move-result-object v2

    .line 1177
    move-object v11, v2

    .line 1178
    check-cast v11, Lh42;

    .line 1180
    goto :goto_f

    .line 1181
    :cond_2e
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1184
    move-result v9

    .line 1185
    goto :goto_f

    .line 1186
    :cond_2f
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1189
    new-instance v0, Lk52;

    .line 1191
    invoke-direct {v0, v9, v11}, Lk52;-><init>(ILh42;)V

    .line 1194
    return-object v0

    .line 1195
    :pswitch_34
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1198
    move-result v0

    .line 1199
    const/4 v2, 0x0

    .line 1200
    const/4 v3, 0x0

    .line 1201
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1204
    move-result v4

    .line 1205
    if-ge v4, v0, :cond_33

    .line 1207
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1210
    move-result v4

    .line 1211
    int-to-char v5, v4

    .line 1212
    if-eq v5, v8, :cond_31

    .line 1214
    if-eq v5, v10, :cond_30

    .line 1216
    invoke-static {v1, v4}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1219
    goto :goto_10

    .line 1220
    :cond_30
    invoke-static {v1, v4}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1223
    move-result-object v3

    .line 1224
    goto :goto_10

    .line 1225
    :cond_31
    invoke-static {v1, v4}, Lst2;->n(Landroid/os/Parcel;I)I

    .line 1228
    move-result v2

    .line 1229
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1232
    move-result v4

    .line 1233
    if-nez v2, :cond_32

    .line 1235
    const/4 v2, 0x0

    .line 1236
    goto :goto_10

    .line 1237
    :cond_32
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1240
    move-result-object v5

    .line 1241
    add-int/2addr v4, v2

    .line 1242
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1245
    move-object v2, v5

    .line 1246
    goto :goto_10

    .line 1247
    :cond_33
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1250
    new-instance v0, Lg52;

    .line 1252
    invoke-direct {v0, v3, v2}, Lg52;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1255
    return-object v0

    .line 1256
    :pswitch_35
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1259
    move-result v0

    .line 1260
    move v3, v8

    .line 1261
    move v2, v9

    .line 1262
    const/4 v11, 0x0

    .line 1263
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1266
    move-result v4

    .line 1267
    if-ge v4, v0, :cond_38

    .line 1269
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1272
    move-result v4

    .line 1273
    int-to-char v5, v4

    .line 1274
    if-eq v5, v8, :cond_37

    .line 1276
    if-eq v5, v10, :cond_36

    .line 1278
    if-eq v5, v7, :cond_35

    .line 1280
    if-eq v5, v6, :cond_34

    .line 1282
    invoke-static {v1, v4}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1285
    goto :goto_11

    .line 1286
    :cond_34
    invoke-static {v1, v4}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1289
    move-result v3

    .line 1290
    goto :goto_11

    .line 1291
    :cond_35
    invoke-static {v1, v4}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1294
    move-result v2

    .line 1295
    goto :goto_11

    .line 1296
    :cond_36
    invoke-static {v1, v4}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1299
    move-result-object v11

    .line 1300
    goto :goto_11

    .line 1301
    :cond_37
    invoke-static {v1, v4}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1304
    move-result v9

    .line 1305
    goto :goto_11

    .line 1306
    :cond_38
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1309
    new-instance v0, Li52;

    .line 1311
    invoke-direct {v0, v9, v2, v3, v11}, Li52;-><init>(IIILjava/lang/String;)V

    .line 1314
    return-object v0

    .line 1315
    :pswitch_36
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1318
    move-result v0

    .line 1319
    const/4 v2, 0x0

    .line 1320
    const/4 v3, 0x0

    .line 1321
    const/4 v11, 0x0

    .line 1322
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1325
    move-result v4

    .line 1326
    if-ge v4, v0, :cond_3d

    .line 1328
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1331
    move-result v4

    .line 1332
    int-to-char v5, v4

    .line 1333
    if-eq v5, v8, :cond_3c

    .line 1335
    if-eq v5, v10, :cond_3b

    .line 1337
    if-eq v5, v7, :cond_3a

    .line 1339
    if-eq v5, v6, :cond_39

    .line 1341
    invoke-static {v1, v4}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1344
    goto :goto_12

    .line 1345
    :cond_39
    invoke-static {v1, v4}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1348
    move-result-object v3

    .line 1349
    goto :goto_12

    .line 1350
    :cond_3a
    invoke-static {v1, v4}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1353
    move-result-object v2

    .line 1354
    goto :goto_12

    .line 1355
    :cond_3b
    invoke-static {v1, v4}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 1358
    move-result v9

    .line 1359
    goto :goto_12

    .line 1360
    :cond_3c
    sget-object v5, Lu60;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1362
    invoke-static {v1, v4, v5}, Lst2;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1365
    move-result-object v11

    .line 1366
    goto :goto_12

    .line 1367
    :cond_3d
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1370
    new-instance v0, Lh7;

    .line 1372
    invoke-direct {v0, v11, v9, v2, v3}, Lh7;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    .line 1375
    return-object v0

    .line 1376
    :pswitch_37
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1379
    move-result v0

    .line 1380
    move v2, v9

    .line 1381
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1384
    move-result v3

    .line 1385
    if-ge v3, v0, :cond_40

    .line 1387
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1390
    move-result v3

    .line 1391
    int-to-char v4, v3

    .line 1392
    if-eq v4, v8, :cond_3f

    .line 1394
    if-eq v4, v10, :cond_3e

    .line 1396
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1399
    goto :goto_13

    .line 1400
    :cond_3e
    invoke-static {v1, v3}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 1403
    move-result v2

    .line 1404
    goto :goto_13

    .line 1405
    :cond_3f
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1408
    move-result v9

    .line 1409
    goto :goto_13

    .line 1410
    :cond_40
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1413
    new-instance v0, Lgv0;

    .line 1415
    invoke-direct {v0, v9, v2}, Lgv0;-><init>(IZ)V

    .line 1418
    return-object v0

    .line 1419
    :pswitch_38
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1422
    move-result v0

    .line 1423
    move-wide v15, v3

    .line 1424
    move v14, v9

    .line 1425
    move/from16 v17, v14

    .line 1427
    move/from16 v18, v17

    .line 1429
    const/4 v13, 0x0

    .line 1430
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1433
    move-result v2

    .line 1434
    if-ge v2, v0, :cond_46

    .line 1436
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1439
    move-result v2

    .line 1440
    int-to-char v3, v2

    .line 1441
    if-eq v3, v8, :cond_45

    .line 1443
    if-eq v3, v10, :cond_44

    .line 1445
    if-eq v3, v7, :cond_43

    .line 1447
    if-eq v3, v6, :cond_42

    .line 1449
    if-eq v3, v5, :cond_41

    .line 1451
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1454
    goto :goto_14

    .line 1455
    :cond_41
    invoke-static {v1, v2}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 1458
    move-result v2

    .line 1459
    move/from16 v18, v2

    .line 1461
    goto :goto_14

    .line 1462
    :cond_42
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1465
    move-result v2

    .line 1466
    move/from16 v17, v2

    .line 1468
    goto :goto_14

    .line 1469
    :cond_43
    invoke-static {v1, v2}, Lst2;->m(Landroid/os/Parcel;I)J

    .line 1472
    move-result-wide v2

    .line 1473
    move-wide v15, v2

    .line 1474
    goto :goto_14

    .line 1475
    :cond_44
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1478
    move-result-object v2

    .line 1479
    move-object v13, v2

    .line 1480
    goto :goto_14

    .line 1481
    :cond_45
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1484
    move-result v2

    .line 1485
    move v14, v2

    .line 1486
    goto :goto_14

    .line 1487
    :cond_46
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1490
    new-instance v12, Lk42;

    .line 1492
    invoke-direct/range {v12 .. v18}, Lk42;-><init>(Ljava/lang/String;IJIZ)V

    .line 1495
    return-object v12

    .line 1496
    :pswitch_39
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1499
    move-result v0

    .line 1500
    move-wide/from16 v19, v3

    .line 1502
    const/4 v13, 0x0

    .line 1503
    const/4 v14, 0x0

    .line 1504
    const/4 v15, 0x0

    .line 1505
    const/16 v16, 0x0

    .line 1507
    const/16 v17, 0x0

    .line 1509
    const/16 v18, 0x0

    .line 1511
    const/16 v21, 0x0

    .line 1513
    const/16 v22, 0x0

    .line 1515
    const/16 v23, 0x0

    .line 1517
    const/16 v24, 0x0

    .line 1519
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1522
    move-result v2

    .line 1523
    if-ge v2, v0, :cond_47

    .line 1525
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1528
    move-result v2

    .line 1529
    int-to-char v3, v2

    .line 1530
    packed-switch v3, :pswitch_data_5

    .line 1533
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1536
    goto :goto_15

    .line 1537
    :pswitch_3a
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1540
    move-result-object v2

    .line 1541
    move-object/from16 v24, v2

    .line 1543
    goto :goto_15

    .line 1544
    :pswitch_3b
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1547
    move-result-object v2

    .line 1548
    move-object/from16 v23, v2

    .line 1550
    goto :goto_15

    .line 1551
    :pswitch_3c
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1553
    invoke-static {v1, v2, v3}, Lst2;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1556
    move-result-object v2

    .line 1557
    move-object/from16 v22, v2

    .line 1559
    goto :goto_15

    .line 1560
    :pswitch_3d
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1563
    move-result-object v2

    .line 1564
    move-object/from16 v21, v2

    .line 1566
    goto :goto_15

    .line 1567
    :pswitch_3e
    invoke-static {v1, v2}, Lst2;->m(Landroid/os/Parcel;I)J

    .line 1570
    move-result-wide v2

    .line 1571
    move-wide/from16 v19, v2

    .line 1573
    goto :goto_15

    .line 1574
    :pswitch_3f
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1577
    move-result-object v2

    .line 1578
    move-object/from16 v18, v2

    .line 1580
    goto :goto_15

    .line 1581
    :pswitch_40
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1583
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1586
    move-result-object v2

    .line 1587
    check-cast v2, Landroid/net/Uri;

    .line 1589
    move-object/from16 v17, v2

    .line 1591
    goto :goto_15

    .line 1592
    :pswitch_41
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1595
    move-result-object v2

    .line 1596
    move-object/from16 v16, v2

    .line 1598
    goto :goto_15

    .line 1599
    :pswitch_42
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1602
    move-result-object v2

    .line 1603
    move-object v15, v2

    .line 1604
    goto :goto_15

    .line 1605
    :pswitch_43
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1608
    move-result-object v2

    .line 1609
    move-object v14, v2

    .line 1610
    goto :goto_15

    .line 1611
    :pswitch_44
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1614
    move-result-object v2

    .line 1615
    move-object v13, v2

    .line 1616
    goto :goto_15

    .line 1617
    :cond_47
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1620
    new-instance v12, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1622
    invoke-direct/range {v12 .. v24}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1625
    return-object v12

    .line 1626
    :pswitch_45
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1629
    move-result v0

    .line 1630
    move v2, v9

    .line 1631
    const/4 v11, 0x0

    .line 1632
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1635
    move-result v3

    .line 1636
    if-ge v3, v0, :cond_4b

    .line 1638
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1641
    move-result v3

    .line 1642
    int-to-char v4, v3

    .line 1643
    if-eq v4, v8, :cond_4a

    .line 1645
    if-eq v4, v10, :cond_49

    .line 1647
    if-eq v4, v7, :cond_48

    .line 1649
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1652
    goto :goto_16

    .line 1653
    :cond_48
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1655
    invoke-static {v1, v3, v4}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1658
    move-result-object v3

    .line 1659
    move-object v11, v3

    .line 1660
    check-cast v11, Landroid/content/Intent;

    .line 1662
    goto :goto_16

    .line 1663
    :cond_49
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1666
    move-result v2

    .line 1667
    goto :goto_16

    .line 1668
    :cond_4a
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1671
    move-result v9

    .line 1672
    goto :goto_16

    .line 1673
    :cond_4b
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1676
    new-instance v0, Lc42;

    .line 1678
    invoke-direct {v0, v9, v2, v11}, Lc42;-><init>(IILandroid/content/Intent;)V

    .line 1681
    return-object v0

    .line 1682
    :pswitch_46
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1685
    move-result v0

    .line 1686
    const/4 v11, 0x0

    .line 1687
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1690
    move-result v2

    .line 1691
    if-ge v2, v0, :cond_4d

    .line 1693
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1696
    move-result v2

    .line 1697
    int-to-char v3, v2

    .line 1698
    if-eq v3, v8, :cond_4c

    .line 1700
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1703
    goto :goto_17

    .line 1704
    :cond_4c
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1706
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1709
    move-result-object v2

    .line 1710
    move-object v11, v2

    .line 1711
    check-cast v11, Landroid/app/PendingIntent;

    .line 1713
    goto :goto_17

    .line 1714
    :cond_4d
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1717
    new-instance v0, Lfv0;

    .line 1719
    invoke-direct {v0, v11}, Lfv0;-><init>(Landroid/app/PendingIntent;)V

    .line 1722
    return-object v0

    .line 1723
    :pswitch_47
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1726
    move-result v0

    .line 1727
    const/4 v11, 0x0

    .line 1728
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1731
    move-result v2

    .line 1732
    if-ge v2, v0, :cond_50

    .line 1734
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1737
    move-result v2

    .line 1738
    int-to-char v3, v2

    .line 1739
    if-eq v3, v8, :cond_4f

    .line 1741
    if-eq v3, v10, :cond_4e

    .line 1743
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1746
    goto :goto_18

    .line 1747
    :cond_4e
    sget-object v3, Lbu0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1749
    invoke-static {v1, v2, v3}, Lst2;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1752
    move-result-object v11

    .line 1753
    goto :goto_18

    .line 1754
    :cond_4f
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1757
    move-result v9

    .line 1758
    goto :goto_18

    .line 1759
    :cond_50
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1762
    new-instance v0, Lxm1;

    .line 1764
    invoke-direct {v0, v9, v11}, Lxm1;-><init>(ILjava/util/List;)V

    .line 1767
    return-object v0

    .line 1768
    :pswitch_48
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1771
    move-result v0

    .line 1772
    move v13, v9

    .line 1773
    move/from16 v16, v13

    .line 1775
    move/from16 v17, v16

    .line 1777
    const/4 v14, 0x0

    .line 1778
    const/4 v15, 0x0

    .line 1779
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1782
    move-result v2

    .line 1783
    if-ge v2, v0, :cond_56

    .line 1785
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1788
    move-result v2

    .line 1789
    int-to-char v3, v2

    .line 1790
    if-eq v3, v8, :cond_55

    .line 1792
    if-eq v3, v10, :cond_54

    .line 1794
    if-eq v3, v7, :cond_53

    .line 1796
    if-eq v3, v6, :cond_52

    .line 1798
    if-eq v3, v5, :cond_51

    .line 1800
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1803
    goto :goto_19

    .line 1804
    :cond_51
    invoke-static {v1, v2}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 1807
    move-result v17

    .line 1808
    goto :goto_19

    .line 1809
    :cond_52
    invoke-static {v1, v2}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 1812
    move-result v16

    .line 1813
    goto :goto_19

    .line 1814
    :cond_53
    sget-object v3, Lvs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1816
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1819
    move-result-object v2

    .line 1820
    move-object v15, v2

    .line 1821
    check-cast v15, Lvs;

    .line 1823
    goto :goto_19

    .line 1824
    :cond_54
    invoke-static {v1, v2}, Lst2;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1827
    move-result-object v14

    .line 1828
    goto :goto_19

    .line 1829
    :cond_55
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1832
    move-result v13

    .line 1833
    goto :goto_19

    .line 1834
    :cond_56
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1837
    new-instance v12, Lj42;

    .line 1839
    invoke-direct/range {v12 .. v17}, Lj42;-><init>(ILandroid/os/IBinder;Lvs;ZZ)V

    .line 1842
    return-object v12

    .line 1843
    :pswitch_49
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1846
    move-result v0

    .line 1847
    move v2, v9

    .line 1848
    const/4 v3, 0x0

    .line 1849
    const/4 v11, 0x0

    .line 1850
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1853
    move-result v4

    .line 1854
    if-ge v4, v0, :cond_5b

    .line 1856
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1859
    move-result v4

    .line 1860
    int-to-char v5, v4

    .line 1861
    if-eq v5, v8, :cond_5a

    .line 1863
    if-eq v5, v10, :cond_59

    .line 1865
    if-eq v5, v7, :cond_58

    .line 1867
    if-eq v5, v6, :cond_57

    .line 1869
    invoke-static {v1, v4}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1872
    goto :goto_1a

    .line 1873
    :cond_57
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1875
    invoke-static {v1, v4, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1878
    move-result-object v3

    .line 1879
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1881
    goto :goto_1a

    .line 1882
    :cond_58
    invoke-static {v1, v4}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1885
    move-result v2

    .line 1886
    goto :goto_1a

    .line 1887
    :cond_59
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1889
    invoke-static {v1, v4, v5}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1892
    move-result-object v4

    .line 1893
    move-object v11, v4

    .line 1894
    check-cast v11, Landroid/accounts/Account;

    .line 1896
    goto :goto_1a

    .line 1897
    :cond_5a
    invoke-static {v1, v4}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1900
    move-result v9

    .line 1901
    goto :goto_1a

    .line 1902
    :cond_5b
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1905
    new-instance v0, Lh42;

    .line 1907
    invoke-direct {v0, v9, v11, v2, v3}, Lh42;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1910
    return-object v0

    .line 1911
    :pswitch_4a
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1914
    move-result v0

    .line 1915
    move v2, v9

    .line 1916
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1919
    move-result v3

    .line 1920
    if-ge v3, v0, :cond_5e

    .line 1922
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1925
    move-result v3

    .line 1926
    int-to-char v4, v3

    .line 1927
    if-eq v4, v8, :cond_5d

    .line 1929
    if-eq v4, v10, :cond_5c

    .line 1931
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1934
    goto :goto_1b

    .line 1935
    :cond_5c
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1938
    move-result v2

    .line 1939
    goto :goto_1b

    .line 1940
    :cond_5d
    invoke-static {v1, v3}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 1943
    move-result v9

    .line 1944
    goto :goto_1b

    .line 1945
    :cond_5e
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1948
    new-instance v0, Lev0;

    .line 1950
    invoke-direct {v0, v9, v2}, Lev0;-><init>(ZI)V

    .line 1953
    return-object v0

    .line 1954
    :pswitch_4b
    new-instance v0, Ljava/lang/String;

    .line 1956
    const/4 v3, 0x6

    .line 1957
    new-array v4, v3, [B

    .line 1959
    const/16 v12, 0x57

    .line 1961
    aput-byte v12, v4, v9

    .line 1963
    const/16 v12, -0x6b

    .line 1965
    aput-byte v12, v4, v8

    .line 1967
    const/16 v12, 0x23

    .line 1969
    aput-byte v12, v4, v10

    .line 1971
    const/16 v12, -0x2f

    .line 1973
    aput-byte v12, v4, v7

    .line 1975
    const/16 v12, 0x28

    .line 1977
    aput-byte v12, v4, v6

    .line 1979
    const/16 v12, -0x68

    .line 1981
    aput-byte v12, v4, v5

    .line 1983
    const/16 v12, 0x8

    .line 1985
    new-array v13, v12, [B

    .line 1987
    const/16 v14, -0x75

    .line 1989
    aput-byte v14, v13, v9

    .line 1991
    const/16 v14, -0x1d

    .line 1993
    aput-byte v14, v13, v8

    .line 1995
    const/16 v14, -0x19

    .line 1997
    aput-byte v14, v13, v10

    .line 1999
    const/16 v14, 0x50

    .line 2001
    aput-byte v14, v13, v7

    .line 2003
    const/16 v7, 0x4d

    .line 2005
    aput-byte v7, v13, v6

    .line 2007
    const/16 v7, -0xc

    .line 2009
    aput-byte v7, v13, v5

    .line 2011
    const/16 v5, -0x39

    .line 2013
    aput-byte v5, v13, v3

    .line 2015
    const/4 v3, 0x7

    .line 2016
    const/16 v5, -0x54

    .line 2018
    aput-byte v5, v13, v3

    .line 2020
    const v3, -0x3bcb3ea8

    .line 2023
    move/from16 p0, v6

    .line 2025
    move v14, v9

    .line 2026
    move v15, v14

    .line 2027
    move/from16 v16, v15

    .line 2029
    const/4 v5, 0x0

    .line 2030
    const/4 v7, 0x0

    .line 2031
    :goto_1c
    not-int v6, v3

    .line 2032
    const/high16 v17, 0x1000000

    .line 2034
    and-int v6, v6, v17

    .line 2036
    const v18, -0x1000001

    .line 2039
    and-int v19, v3, v18

    .line 2041
    mul-int v19, v19, v6

    .line 2043
    or-int v6, v3, v17

    .line 2045
    and-int v20, v3, v17

    .line 2047
    mul-int v20, v20, v6

    .line 2049
    add-int v20, v20, v19

    .line 2051
    ushr-int/2addr v3, v12

    .line 2052
    const v6, -0x414c7c14

    .line 2055
    and-int v19, v3, v6

    .line 2057
    or-int v19, v19, v20

    .line 2059
    not-int v3, v3

    .line 2060
    or-int/2addr v3, v6

    .line 2061
    or-int v3, v3, v20

    .line 2063
    sub-int v3, v3, v19

    .line 2065
    not-int v3, v3

    .line 2066
    const v6, -0x7c01803

    .line 2069
    sub-int/2addr v6, v3

    .line 2070
    and-int/2addr v3, v10

    .line 2071
    or-int/2addr v3, v6

    .line 2072
    const v6, -0x45d01202

    .line 2075
    sub-int/2addr v6, v3

    .line 2076
    or-int/lit8 v3, v6, 0x1

    .line 2078
    mul-int/2addr v3, v10

    .line 2079
    not-int v6, v6

    .line 2080
    add-int/2addr v6, v3

    .line 2081
    const v3, -0x4227771c

    .line 2084
    xor-int/2addr v3, v6

    .line 2085
    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    .line 2087
    const v21, -0x488354f0

    .line 2090
    const v22, 0x37c72f10

    .line 2093
    sparse-switch v3, :sswitch_data_0

    .line 2096
    move/from16 v3, v22

    .line 2098
    goto :goto_1c

    .line 2099
    :sswitch_0
    array-length v3, v7

    .line 2100
    rsub-int/lit8 v6, v15, 0x0

    .line 2102
    rsub-int/lit8 v14, v6, 0x0

    .line 2104
    or-int v17, v14, v3

    .line 2106
    xor-int/2addr v3, v14

    .line 2107
    xor-int v3, v3, v17

    .line 2109
    mul-int/lit8 v18, v14, 0x2

    .line 2111
    move/from16 v23, v9

    .line 2113
    array-length v9, v7

    .line 2114
    move/from16 v24, v10

    .line 2116
    not-int v10, v9

    .line 2117
    and-int/2addr v10, v14

    .line 2118
    mul-int/lit8 v10, v10, 0x2

    .line 2120
    xor-int/2addr v9, v14

    .line 2121
    sub-int/2addr v9, v10

    .line 2122
    aget-byte v9, v7, v9

    .line 2124
    array-length v10, v7

    .line 2125
    xor-int v14, v10, v6

    .line 2127
    or-int/2addr v6, v10

    .line 2128
    mul-int/lit8 v6, v6, 0x2

    .line 2130
    sub-int/2addr v6, v14

    .line 2131
    aget-byte v6, v5, v6

    .line 2133
    or-int/lit8 v10, v6, 0x1

    .line 2135
    int-to-byte v10, v10

    .line 2136
    mul-int v10, v10, v24

    .line 2138
    sub-int v17, v17, v18

    .line 2140
    add-int v17, v17, v3

    .line 2142
    not-int v3, v6

    .line 2143
    int-to-byte v3, v3

    .line 2144
    int-to-byte v6, v10

    .line 2145
    add-int/2addr v3, v6

    .line 2146
    xor-int/2addr v3, v9

    .line 2147
    xor-int/2addr v3, v8

    .line 2148
    int-to-byte v3, v3

    .line 2149
    aput-byte v3, v7, v17

    .line 2151
    mul-int/lit8 v3, v15, 0x2

    .line 2153
    not-int v6, v15

    .line 2154
    add-int v14, v6, v3

    .line 2156
    int-to-long v9, v15

    .line 2157
    const-wide/16 v17, 0x2

    .line 2159
    cmp-long v3, v9, v17

    .line 2161
    ushr-int/lit8 v3, v3, 0x1f

    .line 2163
    and-int/2addr v3, v8

    .line 2164
    if-eqz v3, :cond_5f

    .line 2166
    goto :goto_1d

    .line 2167
    :cond_5f
    move/from16 v21, v22

    .line 2169
    :goto_1d
    if-eqz v3, :cond_64

    .line 2171
    :goto_1e
    move/from16 v3, v21

    .line 2173
    :goto_1f
    move/from16 v9, v23

    .line 2175
    move/from16 v10, v24

    .line 2177
    goto/16 :goto_1c

    .line 2179
    :sswitch_1
    move/from16 v23, v9

    .line 2181
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2183
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2186
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2192
    const-class v0, Lbl1;

    .line 2194
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2197
    move-result-object v0

    .line 2198
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2201
    move-result-object v0

    .line 2202
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 2204
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2207
    move-result v2

    .line 2208
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2210
    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 2213
    move/from16 v4, v23

    .line 2215
    :goto_20
    if-eq v4, v2, :cond_60

    .line 2217
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2220
    move-result-object v5

    .line 2221
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2224
    add-int/lit8 v4, v4, 0x1

    .line 2226
    goto :goto_20

    .line 2227
    :cond_60
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2230
    move-result v2

    .line 2231
    if-nez v2, :cond_61

    .line 2233
    const/4 v11, 0x0

    .line 2234
    goto :goto_22

    .line 2235
    :cond_61
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2238
    move-result v2

    .line 2239
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 2241
    invoke-direct {v11, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 2244
    move/from16 v9, v23

    .line 2246
    :goto_21
    if-eq v9, v2, :cond_62

    .line 2248
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2251
    move-result-object v4

    .line 2252
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2255
    add-int/lit8 v9, v9, 0x1

    .line 2257
    goto :goto_21

    .line 2258
    :cond_62
    :goto_22
    new-instance v1, Lbl1;

    .line 2260
    invoke-direct {v1, v0, v3, v11}, Lbl1;-><init>(Landroid/content/pm/PackageInfo;Ljava/util/Set;Ljava/util/Set;)V

    .line 2263
    return-object v1

    .line 2264
    :sswitch_2
    move/from16 v23, v9

    .line 2266
    move/from16 v24, v10

    .line 2268
    array-length v3, v7

    .line 2269
    rem-int/lit8 v14, v3, 0x4

    .line 2271
    int-to-long v9, v14

    .line 2272
    const-wide/16 v17, 0x1

    .line 2274
    cmp-long v3, v9, v17

    .line 2276
    ushr-int/lit8 v3, v3, 0x1f

    .line 2278
    and-int/2addr v3, v8

    .line 2279
    if-eqz v3, :cond_63

    .line 2281
    goto :goto_23

    .line 2282
    :cond_63
    move/from16 v21, v22

    .line 2284
    :goto_23
    if-eqz v3, :cond_64

    .line 2286
    goto :goto_1e

    .line 2287
    :cond_64
    const v3, -0x3f104192

    .line 2290
    goto :goto_1f

    .line 2291
    :sswitch_3
    move/from16 v23, v9

    .line 2293
    move/from16 v24, v10

    .line 2295
    or-int/lit8 v3, v16, -0x4

    .line 2297
    add-int/lit8 v9, v16, -0x1

    .line 2299
    sub-int/2addr v9, v3

    .line 2300
    aget-byte v3, v5, v9

    .line 2302
    int-to-byte v3, v3

    .line 2303
    not-int v10, v3

    .line 2304
    and-int v10, v10, v17

    .line 2306
    and-int v21, v3, v18

    .line 2308
    mul-int v21, v21, v10

    .line 2310
    or-int v10, v3, v17

    .line 2312
    and-int v3, v3, v17

    .line 2314
    mul-int/2addr v3, v10

    .line 2315
    add-int v3, v3, v21

    .line 2317
    and-int/lit8 v10, v16, 0x2

    .line 2319
    add-int/lit8 v21, v16, 0x2

    .line 2321
    sub-int v10, v21, v10

    .line 2323
    aget-byte v6, v5, v10

    .line 2325
    and-int/lit16 v6, v6, 0xff

    .line 2327
    not-int v11, v6

    .line 2328
    const/high16 v27, 0x10000

    .line 2330
    and-int v11, v11, v27

    .line 2332
    mul-int/2addr v6, v11

    .line 2333
    rsub-int/lit8 v11, v6, -0x1

    .line 2335
    rsub-int/lit8 v28, v3, -0x1

    .line 2337
    or-int v11, v11, v28

    .line 2339
    invoke-static {v6, v3, v8, v11}, Ly13;->a(IIII)I

    .line 2342
    move-result v3

    .line 2343
    rsub-int/lit8 v6, v16, -0x1

    .line 2345
    or-int/lit8 v6, v6, -0x2

    .line 2347
    add-int v21, v21, v6

    .line 2349
    aget-byte v6, v5, v21

    .line 2351
    and-int/lit16 v6, v6, 0xff

    .line 2353
    not-int v11, v6

    .line 2354
    and-int/lit16 v11, v11, 0x100

    .line 2356
    mul-int/2addr v6, v11

    .line 2357
    not-int v3, v3

    .line 2358
    or-int/2addr v3, v6

    .line 2359
    sub-int/2addr v6, v8

    .line 2360
    sub-int/2addr v6, v3

    .line 2361
    aget-byte v3, v5, v16

    .line 2363
    and-int/lit16 v3, v3, 0xff

    .line 2365
    const v11, -0x2d05599c

    .line 2368
    and-int v28, v6, v11

    .line 2370
    or-int v28, v28, v3

    .line 2372
    not-int v6, v6

    .line 2373
    or-int/2addr v6, v11

    .line 2374
    or-int/2addr v3, v6

    .line 2375
    sub-int v3, v3, v28

    .line 2377
    not-int v3, v3

    .line 2378
    aget-byte v6, v7, v9

    .line 2380
    int-to-byte v6, v6

    .line 2381
    not-int v11, v6

    .line 2382
    and-int v11, v11, v17

    .line 2384
    and-int v18, v6, v18

    .line 2386
    mul-int v18, v18, v11

    .line 2388
    or-int v11, v6, v17

    .line 2390
    and-int v6, v6, v17

    .line 2392
    mul-int/2addr v6, v11

    .line 2393
    add-int v6, v6, v18

    .line 2395
    aget-byte v11, v7, v10

    .line 2397
    and-int/lit16 v11, v11, 0xff

    .line 2399
    move/from16 v17, v8

    .line 2401
    not-int v8, v11

    .line 2402
    and-int v8, v8, v27

    .line 2404
    mul-int/2addr v11, v8

    .line 2405
    aget-byte v8, v7, v21

    .line 2407
    and-int/lit16 v8, v8, 0xff

    .line 2409
    not-int v12, v8

    .line 2410
    and-int/lit16 v12, v12, 0x100

    .line 2412
    mul-int/2addr v8, v12

    .line 2413
    aget-byte v12, v7, v16

    .line 2415
    and-int/lit16 v12, v12, 0xff

    .line 2417
    move-object/from16 v28, v4

    .line 2419
    move-object/from16 v27, v5

    .line 2421
    int-to-double v4, v3

    .line 2422
    cmpg-double v4, v4, v19

    .line 2424
    ushr-int/lit8 v4, v4, 0x1f

    .line 2426
    shl-int/2addr v3, v4

    .line 2427
    const v4, 0x76384971

    .line 2430
    sub-int/2addr v4, v6

    .line 2431
    and-int/lit8 v5, v6, 0x2

    .line 2433
    or-int/2addr v4, v5

    .line 2434
    const v5, -0x2755c8eb

    .line 2437
    sub-int/2addr v5, v4

    .line 2438
    or-int v4, v5, v11

    .line 2440
    mul-int/lit8 v4, v4, 0x2

    .line 2442
    not-int v6, v11

    .line 2443
    xor-int/2addr v5, v6

    .line 2444
    add-int/2addr v5, v4

    .line 2445
    add-int/lit8 v5, v5, 0x1

    .line 2447
    and-int v4, v5, v12

    .line 2449
    mul-int/lit8 v4, v4, 0x2

    .line 2451
    xor-int/2addr v5, v12

    .line 2452
    add-int/2addr v5, v4

    .line 2453
    const v4, -0x7db67bc5

    .line 2456
    or-int v6, v8, v4

    .line 2458
    and-int/2addr v6, v5

    .line 2459
    not-int v11, v8

    .line 2460
    and-int/2addr v4, v11

    .line 2461
    and-int/2addr v4, v5

    .line 2462
    or-int/2addr v5, v8

    .line 2463
    sub-int/2addr v5, v4

    .line 2464
    add-int/2addr v5, v6

    .line 2465
    or-int v4, v3, v5

    .line 2467
    invoke-static {v4, v3, v5}, Lh13;->a(III)I

    .line 2470
    move-result v3

    .line 2471
    int-to-byte v4, v3

    .line 2472
    aput-byte v4, v7, v16

    .line 2474
    ushr-int/lit8 v4, v3, 0x8

    .line 2476
    int-to-byte v4, v4

    .line 2477
    aput-byte v4, v7, v21

    .line 2479
    ushr-int/lit8 v4, v3, 0x10

    .line 2481
    int-to-byte v4, v4

    .line 2482
    aput-byte v4, v7, v10

    .line 2484
    ushr-int/lit8 v3, v3, 0x18

    .line 2486
    int-to-byte v3, v3

    .line 2487
    aput-byte v3, v7, v9

    .line 2489
    and-int/lit8 v3, v16, 0x4

    .line 2491
    mul-int/lit8 v3, v3, 0x2

    .line 2493
    xor-int/lit8 v4, v16, 0x4

    .line 2495
    add-int/2addr v3, v4

    .line 2496
    array-length v4, v7

    .line 2497
    array-length v5, v7

    .line 2498
    rem-int/lit8 v5, v5, 0x4

    .line 2500
    rsub-int/lit8 v9, v5, 0x0

    .line 2502
    xor-int v5, v4, v9

    .line 2504
    int-to-long v10, v3

    .line 2505
    or-int/2addr v4, v9

    .line 2506
    mul-int/lit8 v4, v4, 0x2

    .line 2508
    sub-int/2addr v4, v5

    .line 2509
    int-to-long v4, v4

    .line 2510
    cmp-long v4, v10, v4

    .line 2512
    ushr-int/lit8 v4, v4, 0x1f

    .line 2514
    and-int/lit8 v4, v4, 0x1

    .line 2516
    if-eqz v4, :cond_65

    .line 2518
    const v22, -0x5a53ed10

    .line 2521
    :cond_65
    if-eqz v4, :cond_66

    .line 2523
    move/from16 v16, v3

    .line 2525
    :goto_24
    move/from16 v8, v17

    .line 2527
    move/from16 v3, v22

    .line 2529
    :goto_25
    move/from16 v9, v23

    .line 2531
    move/from16 v10, v24

    .line 2533
    move-object/from16 v5, v27

    .line 2535
    move-object/from16 v4, v28

    .line 2537
    const/16 v12, 0x8

    .line 2539
    goto/16 :goto_1c

    .line 2541
    :cond_66
    const v4, -0xa08bda

    .line 2544
    move/from16 v16, v3

    .line 2546
    move v3, v4

    .line 2547
    :goto_26
    move/from16 v8, v17

    .line 2549
    goto :goto_25

    .line 2550
    :sswitch_4
    move-object/from16 v28, v4

    .line 2552
    move-object/from16 v27, v5

    .line 2554
    move/from16 v17, v8

    .line 2556
    move/from16 v23, v9

    .line 2558
    move/from16 v24, v10

    .line 2560
    array-length v3, v7

    .line 2561
    rsub-int/lit8 v4, v15, 0x0

    .line 2563
    xor-int v5, v3, v4

    .line 2565
    or-int/2addr v3, v4

    .line 2566
    mul-int/lit8 v3, v3, 0x2

    .line 2568
    sub-int/2addr v3, v5

    .line 2569
    aget-byte v5, v27, v3

    .line 2571
    array-length v6, v7

    .line 2572
    const v8, 0x45569591

    .line 2575
    or-int v9, v4, v8

    .line 2577
    and-int/2addr v9, v6

    .line 2578
    not-int v10, v4

    .line 2579
    and-int/2addr v8, v10

    .line 2580
    and-int/2addr v8, v6

    .line 2581
    or-int/2addr v4, v6

    .line 2582
    sub-int/2addr v4, v8

    .line 2583
    add-int/2addr v4, v9

    .line 2584
    aget-byte v4, v27, v4

    .line 2586
    or-int v6, v4, v5

    .line 2588
    int-to-byte v6, v6

    .line 2589
    mul-int v10, v24, v6

    .line 2591
    not-int v5, v5

    .line 2592
    xor-int/2addr v4, v5

    .line 2593
    int-to-byte v4, v4

    .line 2594
    int-to-byte v5, v10

    .line 2595
    add-int/2addr v4, v5

    .line 2596
    int-to-byte v4, v4

    .line 2597
    add-int/lit8 v4, v4, 0x1

    .line 2599
    int-to-byte v4, v4

    .line 2600
    aput-byte v4, v27, v3

    .line 2602
    goto :goto_24

    .line 2603
    :sswitch_5
    move-object/from16 v28, v4

    .line 2605
    move/from16 v23, v9

    .line 2607
    move-object v5, v13

    .line 2608
    move/from16 v16, v9

    .line 2610
    move-object v7, v4

    .line 2611
    const v3, -0x5a53ed10

    .line 2614
    goto/16 :goto_1c

    .line 2616
    :sswitch_6
    move-object/from16 v28, v4

    .line 2618
    move-object/from16 v27, v5

    .line 2620
    move/from16 v17, v8

    .line 2622
    move/from16 v23, v9

    .line 2624
    move/from16 v24, v10

    .line 2626
    array-length v3, v7

    .line 2627
    rsub-int/lit8 v4, v14, 0x0

    .line 2629
    mul-int/lit8 v5, v4, 0x3

    .line 2631
    invoke-static {v4, v3}, Lf13;->a(II)I

    .line 2634
    move-result v4

    .line 2635
    and-int/lit8 v3, v3, 0x2

    .line 2637
    or-int/2addr v3, v4

    .line 2638
    invoke-static {v3, v5}, Le13;->a(II)I

    .line 2641
    move-result v3

    .line 2642
    aget-byte v3, v27, v3

    .line 2644
    int-to-byte v3, v3

    .line 2645
    int-to-double v3, v3

    .line 2646
    cmpg-double v3, v3, v19

    .line 2648
    if-gt v3, v2, :cond_67

    .line 2650
    const v3, -0x63a8a263

    .line 2653
    goto :goto_27

    .line 2654
    :cond_67
    move/from16 v3, v22

    .line 2656
    :goto_27
    move v15, v14

    .line 2657
    goto :goto_26

    .line 2658
    :pswitch_4c
    new-instance v0, Lxs0;

    .line 2660
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 2663
    const-class v2, Lxs0;

    .line 2665
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2668
    move-result-object v2

    .line 2669
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 2672
    move-result-object v1

    .line 2673
    check-cast v1, Ljava/lang/Integer;

    .line 2675
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2678
    move-result v1

    .line 2679
    iput v1, v0, Lxs0;->a:I

    .line 2681
    return-object v0

    nop

    .line 2683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_27
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 2745
    :pswitch_data_1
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

    .line 2779
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 2797
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    .line 2813
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

    .line 2835
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch

    .line 2861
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lws0;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Lz82;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Laa1;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lv72;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lb72;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lj53;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Le43;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Ld33;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lf23;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ly03;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Ltz2;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lly2;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lvs;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lbu0;

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lo52;

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Ll52;

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lk52;

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lg52;

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Li52;

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lh7;

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lgv0;

    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lk42;

    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lc42;

    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lfv0;

    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lxm1;

    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lj42;

    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lh42;

    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lev0;

    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lbl1;

    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lxs0;

    .line 95
    return-object p0

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
