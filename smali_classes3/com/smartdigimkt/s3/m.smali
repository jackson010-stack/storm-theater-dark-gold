.class public final Lcom/smartdigimkt/s3/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/ISDMAdManager;


# static fields
.field public static volatile a:Lcom/smartdigimkt/s3/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Lcom/smartdigimkt/s3/m;
    .locals 2

    .line 423
    sget-object v0, Lcom/smartdigimkt/s3/m;->a:Lcom/smartdigimkt/s3/m;

    if-nez v0, :cond_1

    .line 424
    const-class v0, Lcom/smartdigimkt/s3/m;

    monitor-enter v0

    .line 425
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/s3/m;->a:Lcom/smartdigimkt/s3/m;

    if-nez v1, :cond_0

    .line 426
    new-instance v1, Lcom/smartdigimkt/s3/m;

    invoke-direct {v1}, Lcom/smartdigimkt/s3/m;-><init>()V

    sput-object v1, Lcom/smartdigimkt/s3/m;->a:Lcom/smartdigimkt/s3/m;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 427
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 428
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/s3/m;->a:Lcom/smartdigimkt/s3/m;

    return-object v0
.end method

.method public static a(Lcom/smartdigimkt/s3/m;Ljava/util/Map;Lcom/smartdigimkt/a3/a;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    goto/16 :goto_7

    .line 15
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    .line 17
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    :try_start_0
    const-string v0, "tpl_ver"

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    const-string v0, "unit_id"

    .line 28
    iget-object v2, p2, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    iget v0, p2, Lcom/smartdigimkt/a3/a;->r:I

    .line 35
    if-lez v0, :cond_1

    .line 37
    invoke-static {}, Lcom/smartdigimkt/t2/j;->a()Lcom/smartdigimkt/t2/j;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/t2/j;->b(I)Ljava/util/ArrayList;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_1

    .line 51
    const-string v2, "exclude_ids"

    .line 53
    invoke-static {v0}, Lcom/smartdigimkt/s3/m;->a(Ljava/util/ArrayList;)Lorg/json/JSONObject;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    :cond_1
    iget v0, p2, Lcom/smartdigimkt/a3/a;->q:I

    .line 62
    if-lez v0, :cond_2

    .line 64
    invoke-static {}, Lcom/smartdigimkt/t2/j;->a()Lcom/smartdigimkt/t2/j;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/t2/j;->a(I)Ljava/util/ArrayList;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_2

    .line 78
    sget-object v2, Lcom/smartdigimkt/s3/a;->a:Ljava/lang/String;

    .line 80
    invoke-static {v0}, Lcom/smartdigimkt/s3/m;->a(Ljava/util/ArrayList;)Lorg/json/JSONObject;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    :cond_2
    iget v0, p2, Lcom/smartdigimkt/a3/a;->c:I

    .line 89
    invoke-static {p0, p1, v0}, Lcom/smartdigimkt/s3/m;->a(Lorg/json/JSONObject;Ljava/util/Map;I)V

    .line 92
    invoke-static {}, Lcom/smartdigimkt/t2/o;->b()Lcom/smartdigimkt/t2/o;

    .line 95
    move-result-object v0

    .line 96
    iget-object v2, p2, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 107
    iget-object v3, v0, Lcom/smartdigimkt/t2/o;->e:Ljava/lang/Object;

    .line 109
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 110
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/t2/o;->c()J

    .line 113
    move-result-wide v4

    .line 114
    iget-wide v6, v0, Lcom/smartdigimkt/t2/o;->d:J

    .line 116
    cmp-long v6, v6, v4

    .line 118
    if-eqz v6, :cond_3

    .line 120
    iget-object v6, v0, Lcom/smartdigimkt/t2/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 125
    iput-wide v4, v0, Lcom/smartdigimkt/t2/o;->d:J

    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    :goto_0
    iget-object v0, v0, Lcom/smartdigimkt/t2/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/smartdigimkt/t2/q;

    .line 138
    if-eqz v0, :cond_4

    .line 140
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/t2/q;->a(Lorg/json/JSONObject;)V

    .line 143
    :cond_4
    monitor-exit v3

    .line 144
    goto :goto_2

    .line 145
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :try_start_2
    throw p0

    .line 147
    :cond_5
    :goto_2
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 150
    move-result-object v0

    .line 151
    const-string v2, "sensor_deny"

    .line 153
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 156
    move-result v0

    .line 157
    const/4 v2, 0x1

    .line 158
    if-eqz v0, :cond_6

    .line 160
    const-string v0, "sensor_deny"

    .line 162
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    :cond_6
    iget v0, p2, Lcom/smartdigimkt/a3/a;->c:I

    .line 167
    const/4 v3, 0x3

    .line 168
    const/4 v4, 0x4

    .line 169
    if-eqz v0, :cond_a

    .line 171
    if-eq v0, v3, :cond_8

    .line 173
    if-eq v0, v4, :cond_7

    .line 175
    goto/16 :goto_4

    .line 177
    :cond_7
    const-string p1, "get_offer"

    .line 179
    const/4 v0, 0x2

    .line 180
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    const-string v0, "unit_type"

    .line 186
    invoke-static {v0, p1}, Lcom/smartdigimkt/r4/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_9

    .line 196
    const-string v1, "unit_type"

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 201
    move-result v0

    .line 202
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 205
    :cond_9
    const-string v0, "inter_type"

    .line 207
    invoke-static {v0, p1}, Lcom/smartdigimkt/r4/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_d

    .line 217
    const-string v0, "ir_type"

    .line 219
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    const-string v0, "layout_type"

    .line 225
    invoke-static {v0, p1}, Lcom/smartdigimkt/r4/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    const-string v5, "1"

    .line 231
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 237
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-static {p1}, Lcom/smartdigimkt/x/j;->a(Ljava/util/Map;)Lorg/json/JSONArray;

    .line 247
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 248
    :try_start_3
    new-instance v5, Lorg/json/JSONArray;

    .line 250
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 253
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 256
    move-result v6

    .line 257
    :goto_3
    if-ge v1, v6, :cond_b

    .line 259
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 262
    move-result v7

    .line 263
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 266
    add-int/lit8 v1, v1, 0x1

    .line 268
    goto :goto_3

    .line 269
    :cond_b
    const-string p1, "nv_unit_type"

    .line 271
    invoke-virtual {p0, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 274
    :catchall_1
    :cond_c
    if-nez v0, :cond_d

    .line 276
    :try_start_4
    const-string p1, "adp_accept_type"

    .line 278
    new-instance v0, Lorg/json/JSONArray;

    .line 280
    const-string v1, "[3]"

    .line 282
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 285
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    goto :goto_6

    .line 289
    :cond_d
    :goto_4
    iget p1, p2, Lcom/smartdigimkt/a3/a;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 291
    :try_start_5
    new-instance v0, Lorg/json/JSONArray;

    .line 293
    const-string v1, "[3]"

    .line 295
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 298
    if-eq p1, v2, :cond_e

    .line 300
    if-eq p1, v3, :cond_e

    .line 302
    if-eq p1, v4, :cond_e

    .line 304
    goto :goto_5

    .line 305
    :cond_e
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1}, Lcom/smartdigimkt/x/j;->b()Z

    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_f

    .line 315
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 318
    :cond_f
    :goto_5
    const-string p1, "adp_accept_type"

    .line 320
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 323
    :catchall_2
    :goto_6
    :try_start_6
    const-string p1, "unit_id"

    .line 325
    iget-object v0, p2, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 327
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    const-string p1, "ad_source_id"

    .line 332
    iget-object v0, p2, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 334
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    const-string p1, "nw_firm_id"

    .line 339
    iget v0, p2, Lcom/smartdigimkt/a3/a;->k:I

    .line 341
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 344
    const-string p1, "ad_format"

    .line 346
    iget v0, p2, Lcom/smartdigimkt/a3/a;->c:I

    .line 348
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 358
    move-result-object p1

    .line 359
    iget-boolean p1, p1, Lcom/smartdigimkt/sdk/core/SDKContext;->B:Z

    .line 361
    if-eqz p1, :cond_10

    .line 363
    const-string p1, "test"

    .line 365
    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 368
    :cond_10
    const-string p1, "bidfloor"

    .line 370
    iget-wide v0, p2, Lcom/smartdigimkt/a3/a;->x:D

    .line 372
    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 375
    const-string p1, "p_bidfloor"

    .line 377
    iget p2, p2, Lcom/smartdigimkt/a3/a;->y:I

    .line 379
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 382
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 385
    move-result-object p1

    .line 386
    iget-object p1, p1, Lcom/smartdigimkt/sdk/core/SDKContext;->r:Lcom/smartdigimkt/u3/a;

    .line 388
    iget-object p1, p1, Lcom/smartdigimkt/u3/a;->b:Lorg/json/JSONArray;

    .line 390
    if-eqz p1, :cond_11

    .line 392
    const-string p2, "ecpoffer"

    .line 394
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 397
    :catchall_3
    :cond_11
    :try_start_7
    const-string p1, "display_manager_ver"

    .line 399
    invoke-static {}, Lcom/smartdigimkt/r4/j;->a()Ljava/lang/String;

    .line 402
    move-result-object p2

    .line 403
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 406
    goto :goto_8

    .line 407
    :catchall_4
    move-exception p0

    .line 408
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->j()Z

    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_12

    .line 418
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 421
    :cond_12
    :goto_7
    const/4 p0, 0x0

    .line 422
    :goto_8
    return-object p0
.end method

.method public static a(Ljava/util/ArrayList;)Lorg/json/JSONObject;
    .locals 7

    .line 429
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 430
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 431
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/smartdigimkt/t2/r;

    .line 432
    iget-object v5, v4, Lcom/smartdigimkt/t2/r;->a:Ljava/lang/String;

    .line 433
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    .line 434
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 435
    iget-object v6, v4, Lcom/smartdigimkt/t2/r;->a:Ljava/lang/String;

    .line 436
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    :cond_0
    iget-object v4, v4, Lcom/smartdigimkt/t2/r;->b:Ljava/lang/String;

    .line 438
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 439
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 440
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lorg/json/JSONArray;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_2
    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/util/Map;I)V
    .locals 4

    const-string v0, "ad_height"

    const-string v1, "ad_width"

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    const/4 v3, 0x2

    if-eq p2, v3, :cond_0

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    goto :goto_0

    .line 441
    :cond_0
    :try_start_0
    const-string p2, "size"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 442
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 443
    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 444
    aget-object p2, p1, p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 445
    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 446
    invoke-virtual {p0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 447
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    .line 448
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->k(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 449
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->j(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    .line 450
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->k(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 451
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->j(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final getBidTokenJSONObject(Ljava/util/Map;Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 10
    const-string v0, "sdm_load_data"

    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    instance-of v2, v0, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    :try_start_1
    check-cast v0, Landroid/os/Bundle;

    .line 22
    const-class v2, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;

    .line 24
    invoke-static {v0, v2}, Lcom/smartdigimkt/r2/b;->a(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/smartdigimkt/sdk/core/bridge/entity/BaseInfoEntity;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    move-object v4, p2

    .line 34
    goto/16 :goto_4

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    if-eqz v0, :cond_3

    .line 39
    :try_start_2
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->getRequestInfoEntity()Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;

    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_3

    .line 45
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/bridge/entity/LoadInfoEntity;->getRequestInfoEntity()Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/bridge/entity/RequestInfoEntity;->convertToBaseAdRequestInfo()Lcom/smartdigimkt/a3/a;

    .line 52
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    if-eqz v7, :cond_1

    .line 55
    :try_start_3
    iget-object v0, v7, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    move-object v5, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v5, v1

    .line 60
    :goto_1
    :try_start_4
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lcom/smartdigimkt/s3/l;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 66
    move-object v3, p0

    .line 67
    move-object v6, p1

    .line 68
    move-object v4, p2

    .line 69
    :try_start_5
    invoke-direct/range {v2 .. v7}, Lcom/smartdigimkt/s3/l;-><init>(Lcom/smartdigimkt/s3/m;Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;Lcom/smartdigimkt/h3/b;Ljava/util/Map;Lcom/smartdigimkt/a3/a;)V

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_2

    .line 88
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Lcom/smartdigimkt/x/e;

    .line 94
    invoke-direct {p1, v0, v2}, Lcom/smartdigimkt/x/e;-><init>(Lcom/smartdigimkt/x/j;Lcom/smartdigimkt/s3/l;)V

    .line 97
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 100
    goto :goto_3

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    :goto_2
    move-object p0, v0

    .line 103
    goto :goto_4

    .line 104
    :cond_2
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/x/j;->a(Lcom/smartdigimkt/x/i;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    :goto_3
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/o4/e;->a(Lcom/smartdigimkt/h3/b;)V

    .line 114
    return-void

    .line 115
    :catchall_2
    move-exception v0

    .line 116
    move-object v4, p2

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v4, p2

    .line 119
    if-eqz v4, :cond_6

    .line 121
    :try_start_6
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-interface {v4, v1}, Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;->onComplete(Lorg/json/JSONObject;)V

    .line 131
    goto :goto_6

    .line 132
    :cond_4
    move-object v4, p2

    .line 133
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    if-eqz v4, :cond_6

    .line 142
    invoke-interface {v4, v1}, Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;->onComplete(Lorg/json/JSONObject;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 145
    goto :goto_6

    .line 146
    :goto_4
    :try_start_7
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->j()Z

    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 156
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    goto :goto_5

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    goto :goto_7

    .line 163
    :cond_5
    :goto_5
    if-eqz v4, :cond_6

    .line 165
    invoke-interface {v4, v1}, Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;->onComplete(Lorg/json/JSONObject;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 168
    :cond_6
    :goto_6
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/o4/e;->a(Lcom/smartdigimkt/h3/b;)V

    .line 175
    return-void

    .line 176
    :goto_7
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/o4/e;->a(Lcom/smartdigimkt/h3/b;)V

    .line 183
    throw p0
.end method

.method public final getDirectlyBidTokenJSONObject(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p3, :cond_6

    .line 4
    :try_start_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_6

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p3

    .line 23
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 41
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-static {p1}, Lcom/smartdigimkt/u2/c;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/c;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 60
    invoke-virtual {v1, v2, v0}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p3, Lorg/json/JSONObject;

    .line 66
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 69
    invoke-static {p1}, Lcom/smartdigimkt/u2/c;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/c;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/u2/a;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result p2

    .line 81
    if-lez p2, :cond_5

    .line 83
    new-instance p2, Lorg/json/JSONObject;

    .line 85
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 88
    new-instance v0, Lorg/json/JSONObject;

    .line 90
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x0

    .line 98
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_3

    .line 100
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 106
    check-cast v3, Lcom/smartdigimkt/b3/i;

    .line 108
    iget v4, v3, Lcom/smartdigimkt/b3/i;->e:I

    .line 110
    if-lez v4, :cond_2

    .line 112
    iget-object v5, v3, Lcom/smartdigimkt/b3/i;->b:Ljava/lang/String;

    .line 114
    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    :cond_2
    iget v4, v3, Lcom/smartdigimkt/b3/i;->d:I

    .line 119
    if-lez v4, :cond_1

    .line 121
    iget-object v3, v3, Lcom/smartdigimkt/b3/i;->b:Ljava/lang/String;

    .line 123
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    .line 130
    move-result p1

    .line 131
    if-lez p1, :cond_4

    .line 133
    const-string p1, "o_cl"

    .line 135
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 141
    move-result p1

    .line 142
    if-lez p1, :cond_5

    .line 144
    const-string p1, "o_im"

    .line 146
    invoke-virtual {p3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :cond_5
    return-object p3

    .line 150
    :catchall_0
    :cond_6
    return-object p0
.end method

.method public final getS2SBidToken(Ljava/lang/String;Ljava/util/Map;Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;)V
    .locals 8

    .line 1
    sget-object p0, Lcom/smartdigimkt/s3/j;->a:Ljava/lang/Object;

    .line 3
    if-nez p3, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 12
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lcom/smartdigimkt/s3/i;

    .line 18
    const-string p2, ""

    .line 20
    invoke-direct {p1, p3, p2}, Lcom/smartdigimkt/s3/i;-><init>(Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/smartdigimkt/v2/l;

    .line 40
    invoke-direct {v1, p0}, Lcom/smartdigimkt/v2/l;-><init>(Lcom/smartdigimkt/v2/p;)V

    .line 43
    const/16 p0, 0x11

    .line 45
    const-wide/16 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 50
    sget-object p0, Lcom/smartdigimkt/s3/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    const/4 v0, 0x0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lcom/smartdigimkt/s3/h;

    .line 67
    invoke-direct {v0}, Lcom/smartdigimkt/s3/h;-><init>()V

    .line 70
    iget-object p0, p0, Lcom/smartdigimkt/v2/p;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :goto_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 78
    move-result-object v4

    .line 79
    iget-boolean v2, v4, Lcom/smartdigimkt/sdk/core/SDKContext;->e:Z

    .line 81
    iget-boolean v3, v4, Lcom/smartdigimkt/sdk/core/SDKContext;->f:Z

    .line 83
    if-eqz v2, :cond_4

    .line 85
    if-nez v3, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 91
    move-result-object p0

    .line 92
    new-instance v0, Lcom/smartdigimkt/s3/d;

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {v0, p1, v1, p3, p2}, Lcom/smartdigimkt/s3/d;-><init>(Ljava/lang/String;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;Ljava/util/Map;)V

    .line 98
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 101
    return-void

    .line 102
    :cond_4
    :goto_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 105
    move-result-object p0

    .line 106
    new-instance v1, Lcom/smartdigimkt/s3/c;

    .line 108
    move-object v5, p1

    .line 109
    move-object v6, p2

    .line 110
    move-object v7, p3

    .line 111
    invoke-direct/range {v1 .. v7}, Lcom/smartdigimkt/s3/c;-><init>(ZZLcom/smartdigimkt/sdk/core/SDKContext;Ljava/lang/String;Ljava/util/Map;Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;)V

    .line 114
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 117
    return-void
.end method
