.class final Lcom/anythink/core/api/ATAdFilter$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATAdFilter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/api/ATAdFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final filter(Ljava/util/Map;Lcom/anythink/core/common/h/cd;)Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/h/cd;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/anythink/core/api/AdError;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "anythink_ad_filter"

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    const-string v1, "e_cpm"

    .line 6
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_c

    .line 12
    if-eqz p2, :cond_c

    .line 14
    instance-of v1, p1, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;

    .line 16
    if-eqz v1, :cond_c

    .line 18
    check-cast p1, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;

    .line 20
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getScurrency()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_c

    .line 26
    sget-object v2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 28
    if-ne v1, v2, :cond_0

    .line 30
    invoke-static {}, Lcom/anythink/core/api/ATSDKUtils;->getRmbChangeToUsdRate()D

    .line 33
    move-result-wide v1

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_0
    sget-object v2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    invoke-static {}, Lcom/anythink/core/api/ATSDKUtils;->getRmbChangeToUsdRate()D

    .line 45
    move-result-wide v1

    .line 46
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 48
    div-double/2addr v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 52
    :goto_0
    const-string v3, "filter price coefficient:"

    .line 54
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-static {p0, v3}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    const-wide/16 v3, 0x0

    .line 67
    cmpl-double v5, v1, v3

    .line 69
    if-eqz v5, :cond_b

    .line 71
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 74
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    const-string v6, "filter price getLessPrice:"

    .line 77
    const-string v7, "filter price getMorePrice:"

    .line 79
    const-string v8, "filter price getPrice:"

    .line 81
    const-string v9, "Filter by bid price."

    .line 83
    const-string v10, ""

    .line 85
    const-string v11, "2033"

    .line 87
    if-eqz v5, :cond_7

    .line 89
    :try_start_1
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_7

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 107
    move-result-wide v4

    .line 108
    mul-double/2addr v4, v1

    .line 109
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    invoke-static {p0, v3}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 131
    move-result-wide v4

    .line 132
    mul-double/2addr v4, v1

    .line 133
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    invoke-static {p0, v3}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p2}, Lcom/anythink/core/common/h/cd;->a()D

    .line 151
    move-result-wide v4

    .line 152
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v3

    .line 159
    invoke-static {p0, v3}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 169
    move-result-wide v3

    .line 170
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 177
    move-result-wide v5

    .line 178
    cmpl-double p0, v3, v5

    .line 180
    if-nez p0, :cond_3

    .line 182
    invoke-virtual {p2}, Lcom/anythink/core/common/h/cd;->a()D

    .line 185
    move-result-wide v3

    .line 186
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 193
    move-result-wide v5

    .line 194
    mul-double/2addr v5, v1

    .line 195
    cmpl-double p0, v3, v5

    .line 197
    if-nez p0, :cond_2

    .line 199
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 206
    move-result-wide p0

    .line 207
    mul-double/2addr p0, v1

    .line 208
    invoke-virtual {p2, p0, p1}, Lcom/anythink/core/common/h/cd;->a(D)V

    .line 211
    new-instance p0, Landroid/util/Pair;

    .line 213
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    invoke-static {v11, v10, v9}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 218
    move-result-object p2

    .line 219
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    return-object p0

    .line 223
    :cond_2
    new-instance p0, Landroid/util/Pair;

    .line 225
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    return-object p0

    .line 231
    :cond_3
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 238
    move-result-wide v3

    .line 239
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 246
    move-result-wide v5

    .line 247
    cmpl-double p0, v3, v5

    .line 249
    if-lez p0, :cond_5

    .line 251
    invoke-virtual {p2}, Lcom/anythink/core/common/h/cd;->a()D

    .line 254
    move-result-wide v3

    .line 255
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 262
    move-result-wide v5

    .line 263
    mul-double/2addr v5, v1

    .line 264
    cmpl-double p0, v3, v5

    .line 266
    if-ltz p0, :cond_4

    .line 268
    invoke-virtual {p2}, Lcom/anythink/core/common/h/cd;->a()D

    .line 271
    move-result-wide v3

    .line 272
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 279
    move-result-wide v5

    .line 280
    mul-double/2addr v5, v1

    .line 281
    cmpg-double p0, v3, v5

    .line 283
    if-gtz p0, :cond_4

    .line 285
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 292
    move-result-wide p0

    .line 293
    mul-double/2addr p0, v1

    .line 294
    invoke-virtual {p2, p0, p1}, Lcom/anythink/core/common/h/cd;->a(D)V

    .line 297
    new-instance p0, Landroid/util/Pair;

    .line 299
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    invoke-static {v11, v10, v9}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 304
    move-result-object p2

    .line 305
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    return-object p0

    .line 309
    :cond_4
    new-instance p0, Landroid/util/Pair;

    .line 311
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 313
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    return-object p0

    .line 317
    :cond_5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_6

    .line 327
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 330
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 333
    :cond_6
    new-instance p0, Landroid/util/Pair;

    .line 335
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 337
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    return-object p0

    .line 341
    :cond_7
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 344
    move-result-object v5

    .line 345
    if-eqz v5, :cond_9

    .line 347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 359
    move-result-wide v4

    .line 360
    mul-double/2addr v4, v1

    .line 361
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    move-result-object v3

    .line 368
    invoke-static {p0, v3}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    new-instance v3, Ljava/lang/StringBuilder;

    .line 373
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    invoke-virtual {p2}, Lcom/anythink/core/common/h/cd;->a()D

    .line 379
    move-result-wide v4

    .line 380
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    move-result-object v3

    .line 387
    invoke-static {p0, v3}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    invoke-virtual {p2}, Lcom/anythink/core/common/h/cd;->a()D

    .line 393
    move-result-wide v3

    .line 394
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 401
    move-result-wide v5

    .line 402
    mul-double/2addr v5, v1

    .line 403
    cmpl-double p0, v3, v5

    .line 405
    if-ltz p0, :cond_8

    .line 407
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 414
    move-result-wide p0

    .line 415
    mul-double/2addr p0, v1

    .line 416
    invoke-virtual {p2, p0, p1}, Lcom/anythink/core/common/h/cd;->a(D)V

    .line 419
    new-instance p0, Landroid/util/Pair;

    .line 421
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    invoke-static {v11, v10, v9}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 426
    move-result-object p2

    .line 427
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    return-object p0

    .line 431
    :cond_8
    new-instance p0, Landroid/util/Pair;

    .line 433
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 435
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    return-object p0

    .line 439
    :cond_9
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 442
    move-result-object v5

    .line 443
    if-eqz v5, :cond_c

    .line 445
    new-instance v5, Ljava/lang/StringBuilder;

    .line 447
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 457
    move-result-wide v6

    .line 458
    mul-double/2addr v6, v1

    .line 459
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    move-result-object v5

    .line 466
    invoke-static {p0, v5}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    new-instance v5, Ljava/lang/StringBuilder;

    .line 471
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    invoke-virtual {p2}, Lcom/anythink/core/common/h/cd;->a()D

    .line 477
    move-result-wide v6

    .line 478
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 481
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    move-result-object v5

    .line 485
    invoke-static {p0, v5}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    invoke-virtual {p2}, Lcom/anythink/core/common/h/cd;->a()D

    .line 491
    move-result-wide v5

    .line 492
    cmpl-double p0, v5, v3

    .line 494
    if-lez p0, :cond_a

    .line 496
    invoke-virtual {p2}, Lcom/anythink/core/common/h/cd;->a()D

    .line 499
    move-result-wide v3

    .line 500
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 503
    move-result-object p0

    .line 504
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 507
    move-result-wide v5

    .line 508
    mul-double/2addr v5, v1

    .line 509
    cmpg-double p0, v3, v5

    .line 511
    if-gtz p0, :cond_a

    .line 513
    invoke-virtual {p1}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 520
    move-result-wide p0

    .line 521
    mul-double/2addr p0, v1

    .line 522
    invoke-virtual {p2, p0, p1}, Lcom/anythink/core/common/h/cd;->a(D)V

    .line 525
    new-instance p0, Landroid/util/Pair;

    .line 527
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 529
    invoke-static {v11, v10, v9}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 532
    move-result-object p2

    .line 533
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    return-object p0

    .line 537
    :cond_a
    new-instance p0, Landroid/util/Pair;

    .line 539
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 541
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    return-object p0

    .line 545
    :cond_b
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 548
    move-result-object p0

    .line 549
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 552
    move-result p0

    .line 553
    if-eqz p0, :cond_c

    .line 555
    const-string p0, "filter price coefficient is exception:"

    .line 557
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 560
    move-result-object p1

    .line 561
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 564
    goto :goto_2

    .line 565
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 568
    :cond_c
    :goto_2
    new-instance p0, Landroid/util/Pair;

    .line 570
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 572
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    return-object p0
.end method
