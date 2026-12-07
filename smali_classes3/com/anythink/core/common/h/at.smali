.class public Lcom/anythink/core/common/h/at;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "at"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/h/at;->a:Ljava/lang/String;

    .line 8
    return-void
.end method

.method private static a(D)D
    .locals 4

    .line 475
    invoke-static {}, Lcom/anythink/core/api/ATSDKUtils;->getUsdChangeToRmbRate()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    .line 476
    invoke-static {}, Lcom/anythink/core/api/ATSDKUtils;->getUsdChangeToRmbRate()D

    move-result-wide v0

    mul-double/2addr v0, p0

    return-wide v0

    :cond_0
    return-wide p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/anythink/core/common/h/at;->b:Ljava/lang/String;

    .line 6
    move-object/from16 v3, p2

    .line 8
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_a

    .line 14
    iget-boolean v0, v1, Lcom/anythink/core/common/h/at;->d:Z

    .line 16
    if-eqz v0, :cond_a

    .line 18
    iget-boolean v0, v1, Lcom/anythink/core/common/h/at;->e:Z

    .line 20
    if-nez v0, :cond_a

    .line 22
    iget-object v0, v1, Lcom/anythink/core/common/h/at;->c:Ljava/util/List;

    .line 24
    if-eqz v0, :cond_a

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_a

    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, v1, Lcom/anythink/core/common/h/at;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iget-object v2, v1, Lcom/anythink/core/common/h/at;->c:Ljava/util/List;

    .line 42
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 45
    const-string v2, ""

    .line 47
    new-instance v4, Lorg/json/JSONObject;

    .line 49
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 52
    new-instance v5, Lorg/json/JSONObject;

    .line 54
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 57
    new-instance v6, Lorg/json/JSONObject;

    .line 59
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 62
    const/4 v9, 0x0

    .line 63
    move v10, v9

    .line 64
    const-wide/16 v11, 0x0

    .line 66
    :goto_0
    iget-object v13, v1, Lcom/anythink/core/common/h/at;->c:Ljava/util/List;

    .line 68
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 71
    move-result v13

    .line 72
    if-ge v9, v13, :cond_9

    .line 74
    iget-object v13, v1, Lcom/anythink/core/common/h/at;->c:Ljava/util/List;

    .line 76
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Lcom/anythink/core/common/h/c;

    .line 82
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 85
    move-result-object v14

    .line 86
    if-eqz v14, :cond_1

    .line 88
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v14}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 95
    move-result-object v14

    .line 96
    if-eqz v14, :cond_1

    .line 98
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 101
    move-result-object v14

    .line 102
    invoke-virtual {v14}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v14}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 109
    move-result-object v15

    .line 110
    move-object/from16 v7, p3

    .line 112
    const-wide/16 v16, 0x0

    .line 114
    invoke-static {v7, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_2

    .line 120
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    const-string v8, "nw_firm_id"

    .line 130
    invoke-virtual {v14}, Lcom/anythink/core/common/h/by;->o()I

    .line 133
    move-result v10

    .line 134
    invoke-virtual {v4, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    const-string v8, "price"

    .line 139
    invoke-virtual {v14}, Lcom/anythink/core/common/h/by;->L()D

    .line 142
    move-result-wide v14

    .line 143
    invoke-static {v14, v15}, Lcom/anythink/core/common/h/at;->a(D)D

    .line 146
    move-result-wide v14

    .line 147
    invoke-virtual {v4, v8, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 150
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->f()Lcom/anythink/core/api/BaseAd;

    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_0

    .line 156
    const-string v10, "advertiser_name"

    .line 158
    invoke-interface {v8}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdvertiserName()Ljava/lang/String;

    .line 161
    move-result-object v14

    .line 162
    invoke-virtual {v4, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    const-string v10, "title"

    .line 167
    invoke-interface {v8}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getTitle()Ljava/lang/String;

    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v4, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    const-string v10, "image_url"

    .line 176
    invoke-interface {v8}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v4, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    const-string v10, "desc"

    .line 185
    invoke-interface {v8}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDescriptionText()Ljava/lang/String;

    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v4, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    const-string v10, "video_url"

    .line 194
    invoke-interface {v8}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoUrl()Ljava/lang/String;

    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v4, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    :cond_0
    move v10, v9

    .line 202
    goto :goto_1

    .line 203
    :cond_1
    move-object/from16 v7, p3

    .line 205
    const-wide/16 v16, 0x0

    .line 207
    :cond_2
    :goto_1
    if-lt v9, v10, :cond_7

    .line 209
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 212
    move-result-object v8

    .line 213
    if-eqz v8, :cond_7

    .line 215
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v8}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 222
    move-result-object v8

    .line 223
    if-eqz v8, :cond_7

    .line 225
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v8}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->f()Lcom/anythink/core/api/BaseAd;

    .line 236
    move-result-object v14

    .line 237
    if-eqz v14, :cond_3

    .line 239
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->f()Lcom/anythink/core/api/BaseAd;

    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v14}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    .line 246
    move-result-object v14

    .line 247
    goto :goto_2

    .line 248
    :cond_3
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v14}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getNetworkInfoMap()Ljava/util/Map;

    .line 255
    move-result-object v14

    .line 256
    :goto_2
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 259
    move-result-object v15

    .line 260
    invoke-interface {v15}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkPlacementId()Ljava/lang/String;

    .line 263
    move-result-object v15

    .line 264
    move-object/from16 v18, v2

    .line 266
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->o()I

    .line 269
    move-result v2

    .line 270
    const/16 v3, 0x8

    .line 272
    if-ne v2, v3, :cond_6

    .line 274
    cmpl-double v2, v11, v16

    .line 276
    if-nez v2, :cond_4

    .line 278
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->L()D

    .line 281
    move-result-wide v2

    .line 282
    invoke-static {v2, v3}, Lcom/anythink/core/common/h/at;->a(D)D

    .line 285
    move-result-wide v11

    .line 286
    :cond_4
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_8

    .line 292
    const-string v2, ""

    .line 294
    if-eqz v14, :cond_5

    .line 296
    const-string v3, "request_id"

    .line 298
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v3

    .line 302
    if-eqz v3, :cond_5

    .line 304
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    move-result-object v2

    .line 308
    :cond_5
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->d()J

    .line 311
    move-result-wide v19

    .line 312
    invoke-virtual {v13}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Lcom/anythink/core/common/h/n;->ac()J

    .line 319
    move-result-wide v13

    .line 320
    sub-long v19, v19, v13

    .line 322
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 325
    move-result-object v3

    .line 326
    new-instance v13, Ljava/lang/StringBuilder;

    .line 328
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    const-string v2, ","

    .line 336
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    const-string v2, ","

    .line 344
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->L()D

    .line 350
    move-result-wide v2

    .line 351
    invoke-static {v2, v3}, Lcom/anythink/core/common/h/at;->a(D)D

    .line 354
    move-result-wide v2

    .line 355
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v5, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 365
    goto :goto_3

    .line 366
    :cond_6
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->o()I

    .line 369
    move-result v2

    .line 370
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_8

    .line 380
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->o()I

    .line 383
    move-result v2

    .line 384
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->o()I

    .line 399
    move-result v3

    .line 400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->L()D

    .line 410
    move-result-wide v13

    .line 411
    invoke-static {v13, v14}, Lcom/anythink/core/common/h/at;->a(D)D

    .line 414
    move-result-wide v13

    .line 415
    invoke-virtual {v6, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 418
    goto :goto_3

    .line 419
    :cond_7
    move-object/from16 v18, v2

    .line 421
    :cond_8
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 423
    move-object/from16 v3, p2

    .line 425
    move-object/from16 v2, v18

    .line 427
    goto/16 :goto_0

    .line 429
    :cond_9
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 440
    move-result-object v9

    .line 441
    move-object/from16 v3, p2

    .line 443
    move-object v4, v2

    .line 444
    move-wide v5, v11

    .line 445
    move-object/from16 v2, p1

    .line 447
    invoke-static/range {v2 .. v9}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    const/4 v0, 0x0

    .line 451
    iput-object v0, v1, Lcom/anythink/core/common/h/at;->c:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 453
    monitor-exit p0

    .line 454
    return-void

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    goto :goto_4

    .line 457
    :catchall_1
    :cond_a
    monitor-exit p0

    .line 458
    return-void

    .line 459
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 460
    throw v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 461
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/h/at;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 462
    iget-boolean v0, p0, Lcom/anythink/core/common/h/at;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 463
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 464
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/anythink/core/common/h/at;->b:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 465
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    move v1, p1

    .line 466
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 467
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/c;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v2

    .line 468
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->o()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->be()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->bh()I

    move-result v2

    if-ne v2, v0, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, p1

    .line 469
    :goto_1
    iput-boolean v1, p0, Lcom/anythink/core/common/h/at;->d:Z

    if-eqz v1, :cond_3

    .line 470
    iput-object p2, p0, Lcom/anythink/core/common/h/at;->c:Ljava/util/List;

    .line 471
    iput-boolean p1, p0, Lcom/anythink/core/common/h/at;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 472
    :try_start_2
    iput-object p1, p0, Lcom/anythink/core/common/h/at;->c:Ljava/util/List;

    .line 473
    iput-boolean v0, p0, Lcom/anythink/core/common/h/at;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 474
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
