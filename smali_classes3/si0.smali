.class public abstract Lsi0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# direct methods
.method public static a(Ljava/util/Map;)Lsi0;
    .locals 1

    .line 1
    instance-of v0, p0, Lsi0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Ljava/util/SortedMap;

    .line 7
    if-nez v0, :cond_0

    .line 9
    check-cast p0, Lsi0;

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Collection;

    .line 18
    invoke-static {p0}, Lsi0;->b(Ljava/util/Collection;)Lk81;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static b(Ljava/util/Collection;)Lk81;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    instance-of v1, v0, Ljava/util/Collection;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/Collection;

    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 13
    move-result v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x4

    .line 16
    :goto_0
    const/4 v3, 0x2

    .line 17
    mul-int/2addr v2, v3

    .line 18
    new-array v4, v2, [Ljava/lang/Object;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 28
    move-result v1

    .line 29
    mul-int/2addr v1, v3

    .line 30
    if-le v1, v2, :cond_1

    .line 32
    invoke-static {v2, v1}, Lni0;->f(II)I

    .line 35
    move-result v1

    .line 36
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    move v2, v1

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v5, :cond_5

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/util/Map$Entry;

    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    add-int/lit8 v8, v2, 0x1

    .line 69
    mul-int/lit8 v9, v8, 0x2

    .line 71
    array-length v10, v4

    .line 72
    if-le v9, v10, :cond_2

    .line 74
    array-length v10, v4

    .line 75
    invoke-static {v10, v9}, Lni0;->f(II)I

    .line 78
    move-result v9

    .line 79
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    :cond_2
    if-eqz v7, :cond_4

    .line 85
    if-eqz v5, :cond_3

    .line 87
    mul-int/lit8 v2, v2, 0x2

    .line 89
    aput-object v7, v4, v2

    .line 91
    add-int/2addr v2, v6

    .line 92
    aput-object v5, v4, v2

    .line 94
    move v2, v8

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    const-string v2, "null value in entry: "

    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const-string v2, "=null"

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v0

    .line 121
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    const-string v2, "null key in entry: null="

    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 141
    :cond_5
    const/4 v0, 0x0

    .line 142
    if-nez v2, :cond_6

    .line 144
    sget-object v1, Lk81;->d:Lk81;

    .line 146
    goto/16 :goto_10

    .line 148
    :cond_6
    if-ne v2, v6, :cond_7

    .line 150
    aget-object v1, v4, v1

    .line 152
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    aget-object v1, v4, v6

    .line 157
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    new-instance v1, Lk81;

    .line 162
    invoke-direct {v1, v4, v6, v0}, Lk81;-><init>([Ljava/lang/Object;ILjava/lang/Object;)V

    .line 165
    goto/16 :goto_10

    .line 167
    :cond_7
    array-length v5, v4

    .line 168
    shr-int/2addr v5, v6

    .line 169
    invoke-static {v2, v5}, Lis2;->i(II)V

    .line 172
    invoke-static {v2}, Lti0;->h(I)I

    .line 175
    move-result v5

    .line 176
    if-ne v2, v6, :cond_8

    .line 178
    aget-object v5, v4, v1

    .line 180
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    aget-object v5, v4, v6

    .line 185
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-object v5, v0

    .line 189
    move/from16 v16, v1

    .line 191
    :goto_2
    move/from16 v17, v3

    .line 193
    goto/16 :goto_e

    .line 195
    :cond_8
    add-int/lit8 v7, v5, -0x1

    .line 197
    const/16 v8, 0x80

    .line 199
    const/4 v9, 0x3

    .line 200
    const/4 v10, -0x1

    .line 201
    if-gt v5, v8, :cond_e

    .line 203
    new-array v5, v5, [B

    .line 205
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 208
    move-object v11, v0

    .line 209
    move v8, v1

    .line 210
    move v10, v8

    .line 211
    :goto_3
    if-ge v8, v2, :cond_c

    .line 213
    mul-int/lit8 v12, v8, 0x2

    .line 215
    mul-int/lit8 v13, v10, 0x2

    .line 217
    aget-object v14, v4, v12

    .line 219
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    xor-int/2addr v12, v6

    .line 223
    aget-object v12, v4, v12

    .line 225
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 231
    move-result v15

    .line 232
    invoke-static {v15}, Lln2;->a(I)I

    .line 235
    move-result v15

    .line 236
    :goto_4
    and-int/2addr v15, v7

    .line 237
    aget-byte v0, v5, v15

    .line 239
    move/from16 v16, v1

    .line 241
    const/16 v1, 0xff

    .line 243
    and-int/2addr v0, v1

    .line 244
    if-ne v0, v1, :cond_a

    .line 246
    int-to-byte v0, v13

    .line 247
    aput-byte v0, v5, v15

    .line 249
    if-ge v10, v8, :cond_9

    .line 251
    aput-object v14, v4, v13

    .line 253
    xor-int/lit8 v0, v13, 0x1

    .line 255
    aput-object v12, v4, v0

    .line 257
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 259
    goto :goto_5

    .line 260
    :cond_a
    aget-object v1, v4, v0

    .line 262
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_b

    .line 268
    new-instance v11, Lri0;

    .line 270
    xor-int/lit8 v0, v0, 0x1

    .line 272
    aget-object v1, v4, v0

    .line 274
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    invoke-direct {v11, v14, v12, v1}, Lri0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    aput-object v12, v4, v0

    .line 282
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 284
    move/from16 v1, v16

    .line 286
    const/4 v0, 0x0

    .line 287
    goto :goto_3

    .line 288
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 290
    move/from16 v1, v16

    .line 292
    const/4 v0, 0x0

    .line 293
    goto :goto_4

    .line 294
    :cond_c
    move/from16 v16, v1

    .line 296
    if-ne v10, v2, :cond_d

    .line 298
    :goto_6
    goto :goto_2

    .line 299
    :cond_d
    new-array v0, v9, [Ljava/lang/Object;

    .line 301
    aput-object v5, v0, v16

    .line 303
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    move-result-object v1

    .line 307
    aput-object v1, v0, v6

    .line 309
    aput-object v11, v0, v3

    .line 311
    :goto_7
    move-object v5, v0

    .line 312
    goto :goto_2

    .line 313
    :cond_e
    move/from16 v16, v1

    .line 315
    const v0, 0x8000

    .line 318
    if-gt v5, v0, :cond_14

    .line 320
    new-array v5, v5, [S

    .line 322
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([SS)V

    .line 325
    move/from16 v0, v16

    .line 327
    move v1, v0

    .line 328
    const/4 v8, 0x0

    .line 329
    :goto_8
    if-ge v0, v2, :cond_12

    .line 331
    mul-int/lit8 v10, v0, 0x2

    .line 333
    mul-int/lit8 v11, v1, 0x2

    .line 335
    aget-object v12, v4, v10

    .line 337
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    xor-int/2addr v10, v6

    .line 341
    aget-object v10, v4, v10

    .line 343
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 349
    move-result v13

    .line 350
    invoke-static {v13}, Lln2;->a(I)I

    .line 353
    move-result v13

    .line 354
    :goto_9
    and-int/2addr v13, v7

    .line 355
    aget-short v14, v5, v13

    .line 357
    const v15, 0xffff

    .line 360
    and-int/2addr v14, v15

    .line 361
    if-ne v14, v15, :cond_10

    .line 363
    int-to-short v14, v11

    .line 364
    aput-short v14, v5, v13

    .line 366
    if-ge v1, v0, :cond_f

    .line 368
    aput-object v12, v4, v11

    .line 370
    xor-int/lit8 v11, v11, 0x1

    .line 372
    aput-object v10, v4, v11

    .line 374
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 376
    goto :goto_a

    .line 377
    :cond_10
    aget-object v15, v4, v14

    .line 379
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 382
    move-result v15

    .line 383
    if-eqz v15, :cond_11

    .line 385
    new-instance v8, Lri0;

    .line 387
    xor-int/lit8 v11, v14, 0x1

    .line 389
    aget-object v13, v4, v11

    .line 391
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    invoke-direct {v8, v12, v10, v13}, Lri0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    aput-object v10, v4, v11

    .line 399
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 401
    goto :goto_8

    .line 402
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 404
    goto :goto_9

    .line 405
    :cond_12
    if-ne v1, v2, :cond_13

    .line 407
    goto :goto_6

    .line 408
    :cond_13
    new-array v0, v9, [Ljava/lang/Object;

    .line 410
    aput-object v5, v0, v16

    .line 412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    move-result-object v1

    .line 416
    aput-object v1, v0, v6

    .line 418
    aput-object v8, v0, v3

    .line 420
    goto :goto_7

    .line 421
    :cond_14
    new-array v5, v5, [I

    .line 423
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([II)V

    .line 426
    move/from16 v0, v16

    .line 428
    move v1, v0

    .line 429
    const/4 v8, 0x0

    .line 430
    :goto_b
    if-ge v0, v2, :cond_18

    .line 432
    mul-int/lit8 v11, v0, 0x2

    .line 434
    mul-int/lit8 v12, v1, 0x2

    .line 436
    aget-object v13, v4, v11

    .line 438
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    xor-int/2addr v11, v6

    .line 442
    aget-object v11, v4, v11

    .line 444
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 450
    move-result v14

    .line 451
    invoke-static {v14}, Lln2;->a(I)I

    .line 454
    move-result v14

    .line 455
    :goto_c
    and-int/2addr v14, v7

    .line 456
    aget v15, v5, v14

    .line 458
    if-ne v15, v10, :cond_16

    .line 460
    aput v12, v5, v14

    .line 462
    if-ge v1, v0, :cond_15

    .line 464
    aput-object v13, v4, v12

    .line 466
    xor-int/lit8 v12, v12, 0x1

    .line 468
    aput-object v11, v4, v12

    .line 470
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 472
    move/from16 v17, v3

    .line 474
    goto :goto_d

    .line 475
    :cond_16
    move/from16 v17, v3

    .line 477
    aget-object v3, v4, v15

    .line 479
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_17

    .line 485
    new-instance v8, Lri0;

    .line 487
    xor-int/lit8 v3, v15, 0x1

    .line 489
    aget-object v12, v4, v3

    .line 491
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    invoke-direct {v8, v13, v11, v12}, Lri0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    aput-object v11, v4, v3

    .line 499
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 501
    move/from16 v3, v17

    .line 503
    goto :goto_b

    .line 504
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 506
    move/from16 v3, v17

    .line 508
    goto :goto_c

    .line 509
    :cond_18
    move/from16 v17, v3

    .line 511
    if-ne v1, v2, :cond_19

    .line 513
    goto :goto_e

    .line 514
    :cond_19
    new-array v0, v9, [Ljava/lang/Object;

    .line 516
    aput-object v5, v0, v16

    .line 518
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    move-result-object v1

    .line 522
    aput-object v1, v0, v6

    .line 524
    aput-object v8, v0, v17

    .line 526
    move-object v5, v0

    .line 527
    :goto_e
    instance-of v0, v5, [Ljava/lang/Object;

    .line 529
    if-eqz v0, :cond_1a

    .line 531
    check-cast v5, [Ljava/lang/Object;

    .line 533
    aget-object v0, v5, v17

    .line 535
    check-cast v0, Lri0;

    .line 537
    aget-object v1, v5, v16

    .line 539
    aget-object v2, v5, v6

    .line 541
    check-cast v2, Ljava/lang/Integer;

    .line 543
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 546
    move-result v2

    .line 547
    mul-int/lit8 v3, v2, 0x2

    .line 549
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 552
    move-result-object v4

    .line 553
    move-object v5, v1

    .line 554
    goto :goto_f

    .line 555
    :cond_1a
    const/4 v0, 0x0

    .line 556
    :goto_f
    new-instance v1, Lk81;

    .line 558
    invoke-direct {v1, v4, v2, v5}, Lk81;-><init>([Ljava/lang/Object;ILjava/lang/Object;)V

    .line 561
    :goto_10
    if-nez v0, :cond_1b

    .line 563
    return-object v1

    .line 564
    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 568
    const-string v3, "Multiple entries with same key: "

    .line 570
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    iget-object v3, v0, Lri0;->a:Ljava/lang/Object;

    .line 575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 578
    const-string v4, "="

    .line 580
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    iget-object v5, v0, Lri0;->b:Ljava/lang/Object;

    .line 585
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    const-string v5, " and "

    .line 590
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    iget-object v0, v0, Lri0;->c:Ljava/lang/Object;

    .line 598
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    move-result-object v0

    .line 608
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 611
    throw v1
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsi0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p0, Lk81;

    .line 3
    new-instance v0, Lj81;

    .line 5
    const/4 v1, 0x1

    .line 6
    iget v2, p0, Lk81;->c:I

    .line 8
    iget-object p0, p0, Lk81;->b:[Ljava/lang/Object;

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lj81;-><init>([Ljava/lang/Object;II)V

    .line 13
    invoke-virtual {v0, p1}, Lqi0;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p1, Ljava/util/Map;

    .line 11
    check-cast p0, Lk81;

    .line 13
    invoke-virtual {p0}, Lk81;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsi0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    check-cast p0, Lk81;

    .line 3
    new-instance v0, Lh81;

    .line 5
    iget-object v1, p0, Lk81;->b:[Ljava/lang/Object;

    .line 7
    iget v2, p0, Lk81;->c:I

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lh81;-><init>(Lk81;[Ljava/lang/Object;I)V

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v2, v0

    .line 36
    :goto_1
    add-int/2addr v1, v2

    .line 37
    not-int v1, v1

    .line 38
    not-int v1, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v1
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    check-cast p0, Lk81;

    .line 3
    invoke-virtual {p0}, Lk81;->size()I

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    check-cast p0, Lk81;

    .line 3
    const-string v0, "size"

    .line 5
    iget v1, p0, Lk81;->c:I

    .line 7
    invoke-static {v1, v0}, Lej2;->a(ILjava/lang/String;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    int-to-long v1, v1

    .line 13
    const-wide/16 v3, 0x8

    .line 15
    mul-long/2addr v1, v3

    .line 16
    const-wide/32 v3, 0x40000000

    .line 19
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 22
    move-result-wide v1

    .line 23
    long-to-int v1, v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    const/16 v1, 0x7b

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0}, Lk81;->entrySet()Ljava/util/Set;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lh81;

    .line 38
    invoke-virtual {p0}, Lh81;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    const/4 v1, 0x1

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    if-nez v1, :cond_0

    .line 57
    const-string v1, ", "

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const/16 v1, 0x3d

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const/4 v1, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/16 p0, 0x7d

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
