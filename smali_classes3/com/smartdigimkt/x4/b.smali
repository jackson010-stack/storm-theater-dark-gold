.class public final Lcom/smartdigimkt/x4/b;
.super Lcom/smartdigimkt/v4/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/v4/c;-><init>()V

    .line 4
    return-void
.end method

.method public static f(Lcom/smartdigimkt/v4/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "offer"

    .line 8
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    const-string v0, "resource"

    .line 16
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 19
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/smartdigimkt/v4/a;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v0, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 20
    if-eqz v7, :cond_0

    .line 22
    const-string v8, "offer"

    .line 24
    invoke-virtual {v7, v8}, Lcom/smartdigimkt/h3/b;->d(Ljava/lang/String;)V

    .line 27
    :cond_0
    iget-object v8, v0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 29
    const-string v9, "request"

    .line 31
    const-string v10, "start"

    .line 33
    const-string v11, ""

    .line 35
    invoke-static {v8, v9, v10, v11}, Lcom/smartdigimkt/r4/w;->a(Lcom/smartdigimkt/f3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object v8, v0, Lcom/smartdigimkt/v4/a;->b:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 40
    iget v9, v0, Lcom/smartdigimkt/v4/a;->c:I

    .line 42
    iget-object v10, v0, Lcom/smartdigimkt/v4/a;->p:Lcom/smartdigimkt/a3/a;

    .line 44
    iget-object v12, v0, Lcom/smartdigimkt/v4/a;->r:Lcom/smartdigimkt/d3/c;

    .line 46
    if-nez v12, :cond_1

    .line 48
    const-string v13, "bidding result is null"

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v13, v0, Lcom/smartdigimkt/v4/a;->n:Lcom/smartdigimkt/p4/e;

    .line 53
    if-nez v13, :cond_2

    .line 55
    const-string v13, "place strategy is null"

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v13, v0, Lcom/smartdigimkt/v4/a;->o:Lcom/smartdigimkt/p4/g;

    .line 60
    if-nez v13, :cond_3

    .line 62
    const-string v13, "unit group info is null"

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    if-nez v10, :cond_4

    .line 67
    const-string v13, "ad request info is null"

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move-object v13, v11

    .line 71
    :goto_0
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v14

    .line 75
    const-string v15, "10010"

    .line 77
    if-nez v14, :cond_5

    .line 79
    const-string v1, "load fail:"

    .line 81
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-static {v15, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 92
    invoke-static {v0}, Lcom/smartdigimkt/x4/b;->f(Lcom/smartdigimkt/v4/a;)V

    .line 95
    return v5

    .line 96
    :cond_5
    const-string v13, "10008"

    .line 98
    if-eqz v12, :cond_6

    .line 100
    iget-boolean v14, v12, Lcom/smartdigimkt/d3/a;->a:Z

    .line 102
    if-nez v14, :cond_6

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    const-string v2, "bidding fail:"

    .line 108
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    iget-object v2, v12, Lcom/smartdigimkt/d3/a;->f:Ljava/lang/String;

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-static {v13, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 127
    invoke-static {v0}, Lcom/smartdigimkt/x4/b;->f(Lcom/smartdigimkt/v4/a;)V

    .line 130
    return v5

    .line 131
    :cond_6
    invoke-static {}, Lcom/smartdigimkt/t2/e;->a()Lcom/smartdigimkt/t2/e;

    .line 134
    move-result-object v14

    .line 135
    iget-object v1, v0, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 137
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    move/from16 v16, v5

    .line 142
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 145
    move-result-object v5

    .line 146
    new-instance v3, Lcom/smartdigimkt/t2/a;

    .line 148
    invoke-direct {v3, v14, v1, v12}, Lcom/smartdigimkt/t2/a;-><init>(Lcom/smartdigimkt/t2/e;Ljava/lang/String;Lcom/smartdigimkt/d3/c;)V

    .line 151
    invoke-virtual {v5, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 154
    iget-object v1, v0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 156
    invoke-static {v1, v0}, Lcom/smartdigimkt/r4/b0;->a(Lcom/smartdigimkt/f3/a;Lcom/smartdigimkt/v4/a;)V

    .line 159
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 170
    move-result-object v1

    .line 171
    iget-object v3, v0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 173
    move-object v5, v15

    .line 174
    const-wide/16 v14, -0x1

    .line 176
    move-object/from16 v17, v5

    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-virtual {v1, v5, v3, v14, v15}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 182
    iget-object v1, v0, Lcom/smartdigimkt/v4/a;->o:Lcom/smartdigimkt/p4/g;

    .line 184
    iget-object v3, v12, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 186
    iget-object v5, v1, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 188
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_7

    .line 194
    iget-object v2, v12, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 196
    iget-object v1, v1, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 198
    const-string v3, ") id not match unitgroup adsource("

    .line 200
    const-string v4, ")"

    .line 202
    const-string v5, "bidding fail:bid result adsource("

    .line 204
    invoke-static {v5, v2, v3, v1, v4}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    invoke-static {v13, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 215
    invoke-static {v0}, Lcom/smartdigimkt/x4/b;->f(Lcom/smartdigimkt/v4/a;)V

    .line 218
    return v16

    .line 219
    :cond_7
    invoke-virtual {v0}, Lcom/smartdigimkt/v4/a;->a()Z

    .line 222
    move-result v3

    .line 223
    iget-object v5, v1, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 225
    if-eqz v3, :cond_e

    .line 227
    if-eqz v8, :cond_8

    .line 229
    invoke-virtual {v8}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getExtraMap()Ljava/util/Map;

    .line 232
    move-result-object v3

    .line 233
    goto :goto_1

    .line 234
    :cond_8
    const/4 v3, 0x0

    .line 235
    :goto_1
    if-eqz v5, :cond_b

    .line 237
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_9

    .line 243
    goto :goto_2

    .line 244
    :cond_9
    if-eqz v3, :cond_e

    .line 246
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_a

    .line 252
    goto :goto_4

    .line 253
    :cond_a
    new-instance v13, Ljava/util/HashMap;

    .line 255
    invoke-direct {v13, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 258
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 261
    move-object v5, v13

    .line 262
    goto :goto_4

    .line 263
    :cond_b
    :goto_2
    if-eqz v3, :cond_d

    .line 265
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_c

    .line 271
    goto :goto_3

    .line 272
    :cond_c
    move-object v5, v3

    .line 273
    goto :goto_4

    .line 274
    :cond_d
    :goto_3
    const/4 v5, 0x0

    .line 275
    :cond_e
    :goto_4
    iget-object v3, v0, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 277
    iget v13, v0, Lcom/smartdigimkt/v4/a;->c:I

    .line 279
    const-string v14, "layout_type"

    .line 281
    const-string v12, "orientation"

    .line 283
    const-string v15, "1"

    .line 285
    move-object/from16 v18, v3

    .line 287
    if-eqz v5, :cond_f

    .line 289
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 292
    move-result v19

    .line 293
    if-eqz v19, :cond_10

    .line 295
    :cond_f
    move-object/from16 v23, v6

    .line 297
    move-object/from16 v22, v7

    .line 299
    move-object/from16 v20, v8

    .line 301
    move-object/from16 v21, v11

    .line 303
    goto/16 :goto_10

    .line 305
    :cond_10
    const-string v3, "close_button"

    .line 307
    move-object/from16 v20, v8

    .line 309
    const-string v8, "v_m"

    .line 311
    if-eqz v13, :cond_1d

    .line 313
    move-object/from16 v21, v11

    .line 315
    const-string v11, "s_c_t"

    .line 317
    move-object/from16 v22, v7

    .line 319
    const/4 v7, 0x1

    .line 320
    if-eq v13, v7, :cond_1c

    .line 322
    const/4 v7, 0x2

    .line 323
    if-eq v13, v7, :cond_1a

    .line 325
    const/4 v7, 0x3

    .line 326
    if-eq v13, v7, :cond_14

    .line 328
    const/4 v3, 0x4

    .line 329
    if-eq v13, v3, :cond_11

    .line 331
    move-object/from16 v23, v6

    .line 333
    goto/16 :goto_10

    .line 335
    :cond_11
    invoke-static {v5, v12, v4}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ljava/lang/Integer;

    .line 341
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 344
    move-result v2

    .line 345
    const/4 v3, 0x5

    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    move-result-object v3

    .line 350
    const-string v7, "countdown"

    .line 352
    invoke-static {v5, v7, v3}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Ljava/lang/Integer;

    .line 358
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 361
    move-result v3

    .line 362
    const-string v7, "end_cls"

    .line 364
    invoke-static {v5, v7, v4}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Ljava/lang/Integer;

    .line 370
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 373
    move-result v7

    .line 374
    const-string v8, "allows_skip"

    .line 376
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_12

    .line 382
    invoke-static {v5, v8, v6}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Ljava/lang/Integer;

    .line 388
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 391
    move-result v8

    .line 392
    if-nez v8, :cond_13

    .line 394
    :cond_12
    const/4 v8, 0x1

    .line 395
    goto :goto_5

    .line 396
    :cond_13
    const/4 v11, 0x1

    .line 397
    if-ne v8, v11, :cond_12

    .line 399
    move/from16 v8, v16

    .line 401
    :goto_5
    mul-int/lit16 v3, v3, 0x3e8

    .line 403
    new-instance v11, Lcom/smartdigimkt/e1/e;

    .line 405
    invoke-direct {v11}, Lcom/smartdigimkt/e1/e;-><init>()V

    .line 408
    move/from16 v13, v16

    .line 410
    iput v13, v11, Lcom/smartdigimkt/e1/e;->a:I

    .line 412
    iput v13, v11, Lcom/smartdigimkt/e1/e;->b:I

    .line 414
    iput v13, v11, Lcom/smartdigimkt/e1/e;->c:I

    .line 416
    const/4 v13, 0x0

    .line 417
    iput-object v13, v11, Lcom/smartdigimkt/e1/e;->d:Ljava/lang/String;

    .line 419
    iput v2, v11, Lcom/smartdigimkt/e1/e;->e:I

    .line 421
    iput v3, v11, Lcom/smartdigimkt/e1/e;->f:I

    .line 423
    iput v8, v11, Lcom/smartdigimkt/e1/e;->g:I

    .line 425
    const/4 v2, 0x0

    .line 426
    iput v2, v11, Lcom/smartdigimkt/e1/e;->i:I

    .line 428
    iput v2, v11, Lcom/smartdigimkt/e1/e;->h:I

    .line 430
    iput-object v13, v11, Lcom/smartdigimkt/e1/e;->j:Ljava/lang/String;

    .line 432
    iput-boolean v2, v11, Lcom/smartdigimkt/e1/e;->k:Z

    .line 434
    iput v7, v11, Lcom/smartdigimkt/e1/e;->l:I

    .line 436
    iput-object v13, v11, Lcom/smartdigimkt/e1/e;->m:Lorg/json/JSONArray;

    .line 438
    iput-object v13, v11, Lcom/smartdigimkt/e1/e;->n:Ljava/lang/String;

    .line 440
    goto/16 :goto_9

    .line 442
    :cond_14
    invoke-static {v5, v8, v6}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Ljava/lang/Integer;

    .line 448
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 451
    move-result v3

    .line 452
    invoke-static {v5, v11, v2}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Ljava/lang/Integer;

    .line 458
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 461
    move-result v2

    .line 462
    const-string v7, "inter_type"

    .line 464
    invoke-static {v5, v7, v15}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Ljava/lang/String;

    .line 470
    if-eqz v10, :cond_18

    .line 472
    iget v8, v10, Lcom/smartdigimkt/a3/a;->k:I

    .line 474
    const/16 v11, 0x43

    .line 476
    if-ne v8, v11, :cond_18

    .line 478
    iget-object v8, v1, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 480
    if-ne v5, v8, :cond_15

    .line 482
    iget-boolean v8, v1, Lcom/smartdigimkt/p4/g;->g:Z

    .line 484
    if-eqz v8, :cond_15

    .line 486
    if-eqz v8, :cond_16

    .line 488
    iget v8, v1, Lcom/smartdigimkt/p4/g;->h:I

    .line 490
    if-nez v8, :cond_17

    .line 492
    goto :goto_6

    .line 493
    :cond_15
    const-string v8, "unit_type"

    .line 495
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 498
    move-result v11

    .line 499
    if-eqz v11, :cond_16

    .line 501
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    move-result-object v8

    .line 505
    if-eqz v8, :cond_16

    .line 507
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 510
    move-result-object v8

    .line 511
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 514
    move-result v8

    .line 515
    if-nez v8, :cond_17

    .line 517
    :cond_16
    :goto_6
    const/4 v8, 0x2

    .line 518
    goto :goto_7

    .line 519
    :cond_17
    const/4 v8, 0x1

    .line 520
    goto :goto_7

    .line 521
    :cond_18
    const/4 v8, 0x0

    .line 522
    :goto_7
    if-lez v8, :cond_19

    .line 524
    const/4 v11, 0x1

    .line 525
    if-ne v8, v11, :cond_19

    .line 527
    const/4 v8, 0x1

    .line 528
    goto :goto_8

    .line 529
    :cond_19
    const/4 v8, 0x0

    .line 530
    :goto_8
    new-instance v11, Lcom/smartdigimkt/e1/e;

    .line 532
    invoke-direct {v11}, Lcom/smartdigimkt/e1/e;-><init>()V

    .line 535
    iput v3, v11, Lcom/smartdigimkt/e1/e;->a:I

    .line 537
    iput v2, v11, Lcom/smartdigimkt/e1/e;->b:I

    .line 539
    const/4 v2, 0x0

    .line 540
    iput v2, v11, Lcom/smartdigimkt/e1/e;->c:I

    .line 542
    const/4 v13, 0x0

    .line 543
    iput-object v13, v11, Lcom/smartdigimkt/e1/e;->d:Ljava/lang/String;

    .line 545
    iput v2, v11, Lcom/smartdigimkt/e1/e;->e:I

    .line 547
    iput v2, v11, Lcom/smartdigimkt/e1/e;->f:I

    .line 549
    iput v2, v11, Lcom/smartdigimkt/e1/e;->g:I

    .line 551
    iput v2, v11, Lcom/smartdigimkt/e1/e;->i:I

    .line 553
    iput v2, v11, Lcom/smartdigimkt/e1/e;->h:I

    .line 555
    iput-object v7, v11, Lcom/smartdigimkt/e1/e;->j:Ljava/lang/String;

    .line 557
    iput-boolean v8, v11, Lcom/smartdigimkt/e1/e;->k:Z

    .line 559
    iput v2, v11, Lcom/smartdigimkt/e1/e;->l:I

    .line 561
    iput-object v13, v11, Lcom/smartdigimkt/e1/e;->m:Lorg/json/JSONArray;

    .line 563
    iput-object v13, v11, Lcom/smartdigimkt/e1/e;->n:Ljava/lang/String;

    .line 565
    :goto_9
    move-object/from16 v23, v6

    .line 567
    :goto_a
    move-object v13, v11

    .line 568
    goto/16 :goto_11

    .line 570
    :cond_1a
    const-string v2, "size"

    .line 572
    const-string v7, "320x50"

    .line 574
    invoke-static {v5, v2, v7}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Ljava/lang/String;

    .line 580
    invoke-static {v5, v3, v6}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Ljava/lang/Integer;

    .line 586
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 589
    move-result v3

    .line 590
    if-eqz v20, :cond_1b

    .line 592
    invoke-virtual/range {v20 .. v20}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getAdWidth()I

    .line 595
    move-result v7

    .line 596
    invoke-virtual/range {v20 .. v20}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getAdHeight()I

    .line 599
    move-result v8

    .line 600
    goto :goto_b

    .line 601
    :cond_1b
    const/4 v7, 0x0

    .line 602
    const/4 v8, 0x0

    .line 603
    :goto_b
    new-instance v11, Lcom/smartdigimkt/e1/e;

    .line 605
    invoke-direct {v11}, Lcom/smartdigimkt/e1/e;-><init>()V

    .line 608
    const/4 v13, 0x0

    .line 609
    iput v13, v11, Lcom/smartdigimkt/e1/e;->a:I

    .line 611
    iput v13, v11, Lcom/smartdigimkt/e1/e;->b:I

    .line 613
    iput v3, v11, Lcom/smartdigimkt/e1/e;->c:I

    .line 615
    iput-object v2, v11, Lcom/smartdigimkt/e1/e;->d:Ljava/lang/String;

    .line 617
    iput v13, v11, Lcom/smartdigimkt/e1/e;->e:I

    .line 619
    iput v13, v11, Lcom/smartdigimkt/e1/e;->f:I

    .line 621
    iput v13, v11, Lcom/smartdigimkt/e1/e;->g:I

    .line 623
    iput v8, v11, Lcom/smartdigimkt/e1/e;->i:I

    .line 625
    iput v7, v11, Lcom/smartdigimkt/e1/e;->h:I

    .line 627
    const/4 v2, 0x0

    .line 628
    iput-object v2, v11, Lcom/smartdigimkt/e1/e;->j:Ljava/lang/String;

    .line 630
    iput-boolean v13, v11, Lcom/smartdigimkt/e1/e;->k:Z

    .line 632
    iput v13, v11, Lcom/smartdigimkt/e1/e;->l:I

    .line 634
    iput-object v2, v11, Lcom/smartdigimkt/e1/e;->m:Lorg/json/JSONArray;

    .line 636
    iput-object v2, v11, Lcom/smartdigimkt/e1/e;->n:Ljava/lang/String;

    .line 638
    goto :goto_9

    .line 639
    :cond_1c
    invoke-static {v5, v8, v6}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    move-result-object v3

    .line 643
    check-cast v3, Ljava/lang/Integer;

    .line 645
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 648
    move-result v3

    .line 649
    invoke-static {v5, v11, v2}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Ljava/lang/Integer;

    .line 655
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 658
    move-result v2

    .line 659
    new-instance v11, Lcom/smartdigimkt/e1/e;

    .line 661
    invoke-direct {v11}, Lcom/smartdigimkt/e1/e;-><init>()V

    .line 664
    iput v3, v11, Lcom/smartdigimkt/e1/e;->a:I

    .line 666
    iput v2, v11, Lcom/smartdigimkt/e1/e;->b:I

    .line 668
    const/4 v2, 0x0

    .line 669
    iput v2, v11, Lcom/smartdigimkt/e1/e;->c:I

    .line 671
    const/4 v13, 0x0

    .line 672
    iput-object v13, v11, Lcom/smartdigimkt/e1/e;->d:Ljava/lang/String;

    .line 674
    iput v2, v11, Lcom/smartdigimkt/e1/e;->e:I

    .line 676
    iput v2, v11, Lcom/smartdigimkt/e1/e;->f:I

    .line 678
    iput v2, v11, Lcom/smartdigimkt/e1/e;->g:I

    .line 680
    iput v2, v11, Lcom/smartdigimkt/e1/e;->i:I

    .line 682
    iput v2, v11, Lcom/smartdigimkt/e1/e;->h:I

    .line 684
    iput-object v13, v11, Lcom/smartdigimkt/e1/e;->j:Ljava/lang/String;

    .line 686
    iput-boolean v2, v11, Lcom/smartdigimkt/e1/e;->k:Z

    .line 688
    iput v2, v11, Lcom/smartdigimkt/e1/e;->l:I

    .line 690
    iput-object v13, v11, Lcom/smartdigimkt/e1/e;->m:Lorg/json/JSONArray;

    .line 692
    iput-object v13, v11, Lcom/smartdigimkt/e1/e;->n:Ljava/lang/String;

    .line 694
    goto/16 :goto_9

    .line 696
    :cond_1d
    move-object/from16 v22, v7

    .line 698
    move-object/from16 v21, v11

    .line 700
    invoke-static {v5, v3, v6}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Ljava/lang/Integer;

    .line 706
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 709
    move-result v2

    .line 710
    invoke-static {v5, v8, v6}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Ljava/lang/Integer;

    .line 716
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 719
    move-result v3

    .line 720
    const-string v7, "video_autoplay"

    .line 722
    invoke-static {v5, v7, v15}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    move-result-object v7

    .line 726
    check-cast v7, Ljava/lang/String;

    .line 728
    iget-object v8, v1, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 730
    if-ne v5, v8, :cond_1e

    .line 732
    iget-object v8, v1, Lcom/smartdigimkt/p4/g;->i:Ljava/lang/String;

    .line 734
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 737
    move-result v8

    .line 738
    if-eqz v8, :cond_1f

    .line 740
    :cond_1e
    move-object/from16 v8, v21

    .line 742
    goto :goto_c

    .line 743
    :cond_1f
    iget-object v8, v1, Lcom/smartdigimkt/p4/g;->i:Ljava/lang/String;

    .line 745
    :goto_c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 748
    move-result v11

    .line 749
    if-eqz v11, :cond_20

    .line 751
    invoke-static {v14, v5}, Lcom/smartdigimkt/r4/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 754
    move-result-object v8

    .line 755
    :cond_20
    invoke-static {v15, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 758
    move-result v8

    .line 759
    if-eqz v8, :cond_21

    .line 761
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 764
    move-result-object v11

    .line 765
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    invoke-static {v5}, Lcom/smartdigimkt/x/j;->a(Ljava/util/Map;)Lorg/json/JSONArray;

    .line 771
    move-result-object v11

    .line 772
    move-object v13, v11

    .line 773
    goto :goto_d

    .line 774
    :cond_21
    const/4 v13, 0x0

    .line 775
    :goto_d
    if-nez v8, :cond_23

    .line 777
    if-eqz v20, :cond_22

    .line 779
    invoke-virtual/range {v20 .. v20}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getNativeVideoAutoPlay()Ljava/lang/String;

    .line 782
    move-result-object v3

    .line 783
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786
    move-result v3

    .line 787
    if-nez v3, :cond_22

    .line 789
    invoke-virtual/range {v20 .. v20}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getNativeVideoAutoPlay()Ljava/lang/String;

    .line 792
    move-result-object v7

    .line 793
    :cond_22
    const/4 v3, 0x0

    .line 794
    :cond_23
    const/4 v8, -0x2

    .line 795
    if-eqz v20, :cond_25

    .line 797
    invoke-virtual/range {v20 .. v20}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getAdWidth()I

    .line 800
    move-result v11

    .line 801
    if-eqz v11, :cond_24

    .line 803
    invoke-virtual/range {v20 .. v20}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getAdWidth()I

    .line 806
    move-result v11

    .line 807
    goto :goto_e

    .line 808
    :cond_24
    const/4 v11, -0x1

    .line 809
    :goto_e
    invoke-virtual/range {v20 .. v20}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getAdHeight()I

    .line 812
    move-result v23

    .line 813
    if-eqz v23, :cond_26

    .line 815
    invoke-virtual/range {v20 .. v20}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getAdHeight()I

    .line 818
    move-result v8

    .line 819
    goto :goto_f

    .line 820
    :cond_25
    const/4 v11, -0x1

    .line 821
    :cond_26
    :goto_f
    move-object/from16 v23, v6

    .line 823
    if-lez v11, :cond_27

    .line 825
    invoke-static/range {v18 .. v18}, Lcom/smartdigimkt/r4/h;->k(Landroid/content/Context;)I

    .line 828
    move-result v6

    .line 829
    if-le v11, v6, :cond_27

    .line 831
    move v11, v6

    .line 832
    :cond_27
    if-lez v8, :cond_28

    .line 834
    invoke-static/range {v18 .. v18}, Lcom/smartdigimkt/r4/h;->j(Landroid/content/Context;)I

    .line 837
    move-result v6

    .line 838
    if-le v8, v6, :cond_28

    .line 840
    move v8, v6

    .line 841
    :cond_28
    new-instance v6, Lcom/smartdigimkt/e1/e;

    .line 843
    invoke-direct {v6}, Lcom/smartdigimkt/e1/e;-><init>()V

    .line 846
    iput v3, v6, Lcom/smartdigimkt/e1/e;->a:I

    .line 848
    const/4 v3, 0x0

    .line 849
    iput v3, v6, Lcom/smartdigimkt/e1/e;->b:I

    .line 851
    iput v2, v6, Lcom/smartdigimkt/e1/e;->c:I

    .line 853
    const/4 v2, 0x0

    .line 854
    iput-object v2, v6, Lcom/smartdigimkt/e1/e;->d:Ljava/lang/String;

    .line 856
    iput v3, v6, Lcom/smartdigimkt/e1/e;->e:I

    .line 858
    iput v3, v6, Lcom/smartdigimkt/e1/e;->f:I

    .line 860
    iput v3, v6, Lcom/smartdigimkt/e1/e;->g:I

    .line 862
    iput v8, v6, Lcom/smartdigimkt/e1/e;->i:I

    .line 864
    iput v11, v6, Lcom/smartdigimkt/e1/e;->h:I

    .line 866
    iput-object v2, v6, Lcom/smartdigimkt/e1/e;->j:Ljava/lang/String;

    .line 868
    iput-boolean v3, v6, Lcom/smartdigimkt/e1/e;->k:Z

    .line 870
    iput v3, v6, Lcom/smartdigimkt/e1/e;->l:I

    .line 872
    iput-object v13, v6, Lcom/smartdigimkt/e1/e;->m:Lorg/json/JSONArray;

    .line 874
    iput-object v7, v6, Lcom/smartdigimkt/e1/e;->n:Ljava/lang/String;

    .line 876
    move-object v11, v6

    .line 877
    goto/16 :goto_a

    .line 879
    :goto_10
    const/4 v13, 0x0

    .line 880
    :goto_11
    iput-object v13, v0, Lcom/smartdigimkt/v4/a;->q:Lcom/smartdigimkt/e1/e;

    .line 882
    if-eqz v10, :cond_2f

    .line 884
    if-eqz v9, :cond_2b

    .line 886
    const/4 v3, 0x4

    .line 887
    if-eq v9, v3, :cond_29

    .line 889
    goto :goto_13

    .line 890
    :cond_29
    invoke-static {v5, v12, v4}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Ljava/lang/Integer;

    .line 896
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    new-instance v3, Ljava/util/HashMap;

    .line 901
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 904
    invoke-virtual {v3, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    if-eqz v20, :cond_2a

    .line 909
    invoke-virtual/range {v20 .. v20}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getAdWidth()I

    .line 912
    move-result v2

    .line 913
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    move-result-object v2

    .line 917
    const-string v4, "key_width"

    .line 919
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    invoke-virtual/range {v20 .. v20}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getAdHeight()I

    .line 925
    move-result v2

    .line 926
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    move-result-object v2

    .line 930
    const-string v4, "key_height"

    .line 932
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    :cond_2a
    iput-object v3, v10, Lcom/smartdigimkt/a3/a;->u:Ljava/util/HashMap;

    .line 937
    goto :goto_13

    .line 938
    :cond_2b
    iget-object v2, v1, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 940
    if-ne v5, v2, :cond_2c

    .line 942
    iget-object v2, v1, Lcom/smartdigimkt/p4/g;->i:Ljava/lang/String;

    .line 944
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_2d

    .line 950
    :cond_2c
    move-object/from16 v11, v21

    .line 952
    goto :goto_12

    .line 953
    :cond_2d
    iget-object v11, v1, Lcom/smartdigimkt/p4/g;->i:Ljava/lang/String;

    .line 955
    :goto_12
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_2e

    .line 961
    invoke-static {v14, v5}, Lcom/smartdigimkt/r4/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 964
    move-result-object v11

    .line 965
    :cond_2e
    invoke-static {v15, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 968
    move-result v2

    .line 969
    iput-boolean v2, v10, Lcom/smartdigimkt/a3/a;->w:Z

    .line 971
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v2}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 978
    move-result-object v2

    .line 979
    if-eqz v2, :cond_2f

    .line 981
    iget-boolean v2, v2, Lcom/smartdigimkt/p4/a;->L:Z

    .line 983
    iput-boolean v2, v10, Lcom/smartdigimkt/a3/a;->v:Z

    .line 985
    :cond_2f
    :goto_13
    if-eqz v10, :cond_3d

    .line 987
    if-eqz v9, :cond_34

    .line 989
    const/4 v11, 0x1

    .line 990
    if-eq v9, v11, :cond_33

    .line 992
    const/4 v7, 0x2

    .line 993
    if-eq v9, v7, :cond_32

    .line 995
    const/4 v7, 0x3

    .line 996
    if-eq v9, v7, :cond_31

    .line 998
    const/4 v3, 0x4

    .line 999
    if-eq v9, v3, :cond_30

    .line 1001
    const/4 v13, 0x0

    .line 1002
    goto :goto_14

    .line 1003
    :cond_30
    new-instance v13, Lcom/smartdigimkt/e1/j;

    .line 1005
    iget-object v2, v0, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 1007
    invoke-direct {v13, v2, v10, v1}, Lcom/smartdigimkt/e1/j;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/p4/g;)V

    .line 1010
    goto :goto_14

    .line 1011
    :cond_31
    new-instance v13, Lcom/smartdigimkt/e1/f;

    .line 1013
    iget-object v2, v0, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 1015
    invoke-direct {v13, v2, v10, v1}, Lcom/smartdigimkt/e1/f;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/p4/g;)V

    .line 1018
    goto :goto_14

    .line 1019
    :cond_32
    new-instance v13, Lcom/smartdigimkt/e1/a;

    .line 1021
    iget-object v2, v0, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 1023
    invoke-direct {v13, v2, v10, v1}, Lcom/smartdigimkt/e1/a;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/p4/g;)V

    .line 1026
    goto :goto_14

    .line 1027
    :cond_33
    new-instance v13, Lcom/smartdigimkt/e1/h;

    .line 1029
    iget-object v2, v0, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 1031
    invoke-direct {v13, v2, v10, v1}, Lcom/smartdigimkt/e1/h;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/p4/g;)V

    .line 1034
    goto :goto_14

    .line 1035
    :cond_34
    new-instance v13, Lcom/smartdigimkt/e1/g;

    .line 1037
    iget-object v2, v0, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 1039
    invoke-direct {v13, v2, v10, v1}, Lcom/smartdigimkt/e1/g;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/p4/g;)V

    .line 1042
    :goto_14
    if-eqz v13, :cond_3c

    .line 1044
    if-eqz v20, :cond_35

    .line 1046
    invoke-virtual/range {v20 .. v20}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getCustomEventMap()Ljava/util/Map;

    .line 1049
    move-result-object v1

    .line 1050
    goto :goto_15

    .line 1051
    :cond_35
    const/4 v1, 0x0

    .line 1052
    :goto_15
    if-nez v1, :cond_36

    .line 1054
    new-instance v1, Ljava/util/HashMap;

    .line 1056
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1059
    :cond_36
    iput-object v1, v13, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 1061
    iget-object v1, v0, Lcom/smartdigimkt/v4/a;->q:Lcom/smartdigimkt/e1/e;

    .line 1063
    invoke-virtual {v13, v1}, Lcom/smartdigimkt/e1/d;->a(Lcom/smartdigimkt/e1/e;)V

    .line 1066
    iget-object v1, v0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 1068
    iput-object v1, v13, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 1070
    new-instance v1, Lcom/smartdigimkt/x4/a;

    .line 1072
    move-object/from16 v2, p0

    .line 1074
    move-object/from16 v3, v22

    .line 1076
    invoke-direct {v1, v2, v3, v0, v13}, Lcom/smartdigimkt/x4/a;-><init>(Lcom/smartdigimkt/x4/b;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/e1/d;)V

    .line 1079
    new-instance v2, Lcom/smartdigimkt/e1/b;

    .line 1081
    invoke-direct {v2, v13, v1}, Lcom/smartdigimkt/e1/b;-><init>(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/x4/a;)V

    .line 1084
    iget-object v0, v13, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 1086
    if-eqz v0, :cond_39

    .line 1088
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1091
    move-result v0

    .line 1092
    if-nez v0, :cond_39

    .line 1094
    iget-object v0, v13, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 1096
    const-string v1, "sdm_e_l_params"

    .line 1098
    move-object/from16 v3, v23

    .line 1100
    invoke-static {v0, v1, v3}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Ljava/lang/Integer;

    .line 1106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1109
    move-result v0

    .line 1110
    const/4 v11, 0x1

    .line 1111
    if-eq v0, v11, :cond_37

    .line 1113
    goto :goto_17

    .line 1114
    :cond_37
    invoke-virtual {v13}, Lcom/smartdigimkt/e1/d;->b()I

    .line 1117
    move-result v0

    .line 1118
    invoke-virtual {v13, v0}, Lcom/smartdigimkt/e1/d;->a(I)Z

    .line 1121
    move-result v0

    .line 1122
    iget-object v1, v13, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 1124
    iget-object v3, v13, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 1126
    iget-object v4, v13, Lcom/smartdigimkt/e1/d;->d:Lcom/smartdigimkt/e1/e;

    .line 1128
    invoke-static {v1, v3, v4}, Lcom/smartdigimkt/i1/a;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/e1/e;)V

    .line 1131
    if-eqz v0, :cond_38

    .line 1133
    invoke-virtual {v2}, Lcom/smartdigimkt/e1/b;->b()V

    .line 1136
    :goto_16
    const/16 v16, 0x0

    .line 1138
    goto/16 :goto_1b

    .line 1140
    :cond_38
    new-instance v0, Lcom/smartdigimkt/h0/g;

    .line 1142
    const-string v1, "30003"

    .line 1144
    const-string v3, "Cached offer is not ready."

    .line 1146
    invoke-direct {v0, v1, v3}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/e1/b;->a(Lcom/smartdigimkt/h0/g;)V

    .line 1152
    goto :goto_16

    .line 1153
    :cond_39
    :goto_17
    :try_start_0
    iget-object v0, v13, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 1155
    if-eqz v0, :cond_3b

    .line 1157
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 1159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1162
    move-result v0

    .line 1163
    if-nez v0, :cond_3b

    .line 1165
    iget-object v0, v13, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 1167
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    .line 1169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1172
    move-result v0

    .line 1173
    if-eqz v0, :cond_3a

    .line 1175
    goto :goto_18

    .line 1176
    :cond_3a
    const/4 v0, 0x0

    .line 1177
    iput-object v0, v13, Lcom/smartdigimkt/e1/d;->m:Lcom/smartdigimkt/b3/k;

    .line 1179
    const/4 v0, -0x1

    .line 1180
    iput v0, v13, Lcom/smartdigimkt/e1/d;->n:I

    .line 1182
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 1185
    move-result-object v0

    .line 1186
    iget-object v1, v13, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 1188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1196
    iget-object v3, v1, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 1198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    const-string v3, "_ "

    .line 1203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 1208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 1218
    move-result-object v1

    .line 1219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1222
    move-result-wide v3

    .line 1223
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/n3/b;->a(Ljava/lang/String;)Lcom/smartdigimkt/b3/k;

    .line 1226
    move-result-object v1

    .line 1227
    iput-wide v3, v1, Lcom/smartdigimkt/b3/k;->a:J

    .line 1229
    iget-object v1, v13, Lcom/smartdigimkt/e1/d;->b:Landroid/content/Context;

    .line 1231
    invoke-static {v1}, Lcom/smartdigimkt/f1/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/f1/d;

    .line 1234
    move-result-object v1

    .line 1235
    iget-object v3, v13, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 1237
    iget-object v4, v13, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    .line 1239
    iget-object v5, v13, Lcom/smartdigimkt/e1/d;->d:Lcom/smartdigimkt/e1/e;

    .line 1241
    new-instance v6, Lcom/smartdigimkt/e1/c;

    .line 1243
    invoke-direct {v6, v13, v0, v2}, Lcom/smartdigimkt/e1/c;-><init>(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/e1/b;)V

    .line 1246
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/smartdigimkt/f1/d;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/d3/c;Lcom/smartdigimkt/e1/e;Lcom/smartdigimkt/e1/c;)V

    .line 1249
    goto :goto_16

    .line 1250
    :catchall_0
    move-exception v0

    .line 1251
    goto :goto_19

    .line 1252
    :cond_3b
    :goto_18
    const-string v0, "30001"

    .line 1254
    const-string v1, "bidid\u3001placementid can not be null!"

    .line 1256
    new-instance v3, Lcom/smartdigimkt/h0/g;

    .line 1258
    invoke-direct {v3, v0, v1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1261
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/e1/b;->a(Lcom/smartdigimkt/h0/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1264
    goto/16 :goto_16

    .line 1266
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1272
    move-result-object v0

    .line 1273
    new-instance v1, Lcom/smartdigimkt/h0/g;

    .line 1275
    const-string v3, "-9999"

    .line 1277
    invoke-direct {v1, v3, v0}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1280
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/e1/b;->a(Lcom/smartdigimkt/h0/g;)V

    .line 1283
    goto/16 :goto_16

    .line 1285
    :cond_3c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1287
    const-string v2, "not support format:"

    .line 1289
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1292
    iget v2, v10, Lcom/smartdigimkt/a3/a;->c:I

    .line 1294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1300
    move-result-object v1

    .line 1301
    move-object/from16 v5, v17

    .line 1303
    invoke-static {v5, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 1306
    move-result-object v1

    .line 1307
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 1310
    invoke-static {v0}, Lcom/smartdigimkt/x4/b;->f(Lcom/smartdigimkt/v4/a;)V

    .line 1313
    goto/16 :goto_16

    .line 1315
    :cond_3d
    move-object/from16 v5, v17

    .line 1317
    const/4 v11, 0x1

    .line 1318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1320
    const-string v2, "loadContext is not valid param1:true,param2:"

    .line 1322
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1325
    if-eqz v10, :cond_3e

    .line 1327
    move v3, v11

    .line 1328
    goto :goto_1a

    .line 1329
    :cond_3e
    const/4 v3, 0x0

    .line 1330
    :goto_1a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1336
    move-result-object v1

    .line 1337
    invoke-static {v5, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 1340
    move-result-object v1

    .line 1341
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 1344
    invoke-static {v0}, Lcom/smartdigimkt/x4/b;->f(Lcom/smartdigimkt/v4/a;)V

    .line 1347
    goto/16 :goto_16

    .line 1349
    :goto_1b
    return v16
.end method
