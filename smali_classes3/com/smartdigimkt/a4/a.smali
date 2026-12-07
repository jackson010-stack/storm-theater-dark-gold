.class public abstract Lcom/smartdigimkt/a4/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static a:I = -0x1

.field public static b:I = -0x1

.field public static volatile c:Lorg/json/JSONObject;

.field public static volatile d:Lorg/json/JSONObject;


# direct methods
.method public static a(ILcom/smartdigimkt/h3/b;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 14

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->w(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-static {}, Lcom/smartdigimkt/r3/c;->a()Lcom/smartdigimkt/r3/c;

    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/r3/c;->j:Landroid/content/Context;

    .line 28
    :cond_0
    sget-object v1, Lcom/smartdigimkt/a4/a;->c:Lorg/json/JSONObject;

    .line 30
    if-nez v1, :cond_2

    .line 32
    const-class v2, Lcom/smartdigimkt/a4/a;

    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/a4/a;->c:Lorg/json/JSONObject;

    .line 37
    if-nez v1, :cond_1

    .line 39
    invoke-static {v0}, Lcom/smartdigimkt/a4/a;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 42
    move-result-object v1

    .line 43
    if-eqz v0, :cond_1

    .line 45
    sput-object v1, Lcom/smartdigimkt/a4/a;->c:Lorg/json/JSONObject;

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    monitor-exit v2

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_2
    :goto_2
    invoke-static {v1}, Lcom/smartdigimkt/a4/a;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 58
    move-result-object v1

    .line 59
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/r4/h;->z()Z

    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz v2, :cond_4

    .line 67
    const-string v2, "sdk_ver"

    .line 69
    sget-object v5, Lcom/smartdigimkt/r4/h;->X:Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;

    .line 71
    if-eqz v5, :cond_3

    .line 73
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/core/bridge/entity/AppInfoEntity;->getMediationVersion()Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/r4/j;->a()Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    :goto_3
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    const-string v2, "is_only_adx"

    .line 87
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const-string v2, "sdk_ver"

    .line 93
    invoke-static {}, Lcom/smartdigimkt/r4/j;->a()Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    const-string v2, "is_only_adx"

    .line 102
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    :goto_4
    const-string v2, "network_type"

    .line 107
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    const-string v2, "mnc"

    .line 116
    const-string v5, "mnc"

    .line 118
    invoke-static {v5}, Lcom/smartdigimkt/r4/h;->a(Ljava/lang/String;)Z

    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_5

    .line 124
    const-string v5, ""

    .line 126
    goto :goto_6

    .line 127
    :cond_5
    if-eqz v0, :cond_6

    .line 129
    move-object v5, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 138
    move-result-object v5

    .line 139
    :goto_5
    invoke-static {v5}, Lcom/smartdigimkt/y2/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/y2/a;

    .line 142
    move-result-object v5

    .line 143
    iget-object v5, v5, Lcom/smartdigimkt/y2/a;->b:Ljava/lang/String;

    .line 145
    :goto_6
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    const-string v2, "mcc"

    .line 150
    const-string v5, "mcc"

    .line 152
    invoke-static {v5}, Lcom/smartdigimkt/r4/h;->a(Ljava/lang/String;)Z

    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_7

    .line 158
    const-string v5, ""

    .line 160
    goto :goto_8

    .line 161
    :cond_7
    if-eqz v0, :cond_8

    .line 163
    move-object v5, v0

    .line 164
    goto :goto_7

    .line 165
    :cond_8
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 172
    move-result-object v5

    .line 173
    :goto_7
    invoke-static {v5}, Lcom/smartdigimkt/y2/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/y2/a;

    .line 176
    move-result-object v5

    .line 177
    iget-object v5, v5, Lcom/smartdigimkt/y2/a;->a:Ljava/lang/String;

    .line 179
    :goto_8
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    const-string v2, "orient"

    .line 184
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    .line 187
    move-result v5

    .line 188
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 194
    move-result-object v2

    .line 195
    iget-boolean v2, v2, Lcom/smartdigimkt/sdk/core/SDKContext;->e:Z

    .line 197
    if-eqz v2, :cond_26

    .line 199
    const-string v2, "upid"

    .line 201
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/core/SDKContext;->h()Ljava/lang/String;

    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    const-string v2, "ps_id"

    .line 214
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/core/SDKContext;->f()Ljava/lang/String;

    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    const-string v2, "first_init_time"

    .line 227
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 230
    move-result-object v5

    .line 231
    iget-wide v5, v5, Lcom/smartdigimkt/sdk/core/SDKContext;->m:J

    .line 233
    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 236
    const-string v2, "days_from_first_init"

    .line 238
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 241
    move-result-object v5

    .line 242
    iget-wide v5, v5, Lcom/smartdigimkt/sdk/core/SDKContext;->o:J

    .line 244
    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 247
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 250
    move-result-object v2

    .line 251
    iget-boolean v2, v2, Lcom/smartdigimkt/sdk/core/SDKContext;->t:Z

    .line 253
    if-eqz v2, :cond_9

    .line 255
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    const-string v2, "3"

    .line 264
    goto :goto_9

    .line 265
    :cond_9
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    const-string v2, "4"

    .line 274
    :goto_9
    const-string v5, "sp_http"

    .line 276
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_a

    .line 289
    invoke-virtual {v2, v1, p0}, Lcom/smartdigimkt/w2/b;->fillRequestDeviceData(Lorg/json/JSONObject;I)V

    .line 292
    :cond_a
    invoke-static {}, Lcom/smartdigimkt/r4/h;->u()Ljava/lang/String;

    .line 295
    move-result-object v2

    .line 296
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_b

    .line 302
    const-string v5, "os_fw"

    .line 304
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 307
    move-result v2

    .line 308
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 311
    :cond_b
    and-int/lit8 v2, p0, 0x4

    .line 313
    const/4 v5, 0x4

    .line 314
    if-ne v2, v5, :cond_c

    .line 316
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 323
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 324
    if-eqz v2, :cond_c

    .line 326
    :try_start_2
    iget-object v2, v2, Lcom/smartdigimkt/p4/a;->J:Lorg/json/JSONObject;

    .line 328
    if-eqz v2, :cond_c

    .line 330
    const-string v5, "a_c"

    .line 332
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 335
    :catch_0
    :cond_c
    and-int/lit8 v2, p0, 0x10

    .line 337
    const/16 v5, 0x10

    .line 339
    if-ne v2, v5, :cond_e

    .line 341
    :try_start_3
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 344
    move-result-object v2

    .line 345
    iget-object v2, v2, Lcom/smartdigimkt/v2/p;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 347
    if-eqz v2, :cond_e

    .line 349
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 352
    move-result v5

    .line 353
    if-nez v5, :cond_e

    .line 355
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 362
    move-result-object v2

    .line 363
    :cond_d
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_e

    .line 369
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Ljava/util/Map$Entry;

    .line 375
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Ljava/lang/String;

    .line 381
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Ljava/lang/String;

    .line 387
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    move-result v7

    .line 391
    if-nez v7, :cond_d

    .line 393
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    move-result v7

    .line 397
    if-nez v7, :cond_d

    .line 399
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    goto :goto_a

    .line 403
    :cond_e
    and-int/lit8 v2, p0, 0x40

    .line 405
    const/16 v5, 0x40

    .line 407
    const/4 v6, 0x0

    .line 408
    if-ne v2, v5, :cond_21

    .line 410
    const-string v2, "isroot"

    .line 412
    invoke-static {}, Lcom/smartdigimkt/r4/h;->t()Ljava/lang/String;

    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 419
    const-string v2, "isagent"

    .line 421
    const-string v5, "isagent"

    .line 423
    invoke-static {v5}, Lcom/smartdigimkt/r4/h;->c(Ljava/lang/String;)Z

    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_f

    .line 429
    const-string v5, ""

    .line 431
    goto :goto_b

    .line 432
    :cond_f
    invoke-static {v0}, Lcom/smartdigimkt/r4/p;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 435
    move-result-object v5

    .line 436
    :goto_b
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 439
    const-string v2, "is_sim"

    .line 441
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 448
    const-string v2, "is_mul"

    .line 450
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 457
    const-string v2, "is_vpn"

    .line 459
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 466
    move-result-object v5

    .line 467
    iget v5, v5, Lcom/smartdigimkt/p4/a;->K:I

    .line 469
    if-ne v5, v4, :cond_10

    .line 471
    move v5, v4

    .line 472
    goto :goto_c

    .line 473
    :cond_10
    move v5, v6

    .line 474
    :goto_c
    if-nez v5, :cond_11

    .line 476
    const-string v5, ""

    .line 478
    goto :goto_e

    .line 479
    :cond_11
    const-string v5, "is_vpn"

    .line 481
    invoke-static {v5}, Lcom/smartdigimkt/r4/h;->c(Ljava/lang/String;)Z

    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_12

    .line 487
    const-string v5, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 489
    goto :goto_e

    .line 490
    :cond_12
    :try_start_4
    const-string v5, "connectivity"

    .line 492
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 498
    if-nez v5, :cond_13

    .line 500
    goto :goto_d

    .line 501
    :cond_13
    const/16 v7, 0x11

    .line 503
    invoke-virtual {v5, v7}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 506
    move-result-object v5

    .line 507
    if-nez v5, :cond_14

    .line 509
    goto :goto_d

    .line 510
    :cond_14
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 513
    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 514
    if-eqz v5, :cond_15

    .line 516
    :try_start_5
    const-string v5, "1"

    .line 518
    goto :goto_e

    .line 519
    :catch_1
    :cond_15
    :goto_d
    const-string v5, "2"

    .line 521
    :goto_e
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524
    const-string v2, "is_charge"

    .line 526
    const-string v5, "is_charge"

    .line 528
    invoke-static {v5}, Lcom/smartdigimkt/r4/h;->c(Ljava/lang/String;)Z

    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_16

    .line 534
    const-string v3, ""
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 536
    goto :goto_14

    .line 537
    :cond_16
    :try_start_6
    new-instance v5, Landroid/content/IntentFilter;

    .line 539
    const-string v7, "android.intent.action.BATTERY_CHANGED"

    .line 541
    invoke-direct {v5, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 544
    const/4 v7, 0x0

    .line 545
    invoke-virtual {v0, v7, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 548
    move-result-object v5

    .line 549
    const-string v7, "status"

    .line 551
    const/4 v8, -0x1

    .line 552
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 555
    move-result v7

    .line 556
    if-eq v7, v3, :cond_18

    .line 558
    const/4 v9, 0x5

    .line 559
    if-ne v7, v9, :cond_17

    .line 561
    goto :goto_f

    .line 562
    :cond_17
    move v7, v6

    .line 563
    goto :goto_10

    .line 564
    :cond_18
    :goto_f
    move v7, v4

    .line 565
    :goto_10
    const-string v9, "plugged"

    .line 567
    invoke-virtual {v5, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 570
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 571
    if-ne v5, v3, :cond_19

    .line 573
    move v8, v4

    .line 574
    goto :goto_11

    .line 575
    :cond_19
    move v8, v6

    .line 576
    :goto_11
    if-ne v5, v4, :cond_1a

    .line 578
    move v5, v4

    .line 579
    goto :goto_12

    .line 580
    :cond_1a
    move v5, v6

    .line 581
    :goto_12
    if-eqz v7, :cond_1c

    .line 583
    if-eqz v8, :cond_1b

    .line 585
    goto :goto_13

    .line 586
    :cond_1b
    if-eqz v5, :cond_1c

    .line 588
    :goto_13
    move v3, v4

    .line 589
    :catchall_1
    :cond_1c
    :try_start_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 592
    move-result-object v3

    .line 593
    :goto_14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 596
    const-string v2, "battery"

    .line 598
    const-string v3, "battery"

    .line 600
    invoke-static {v3}, Lcom/smartdigimkt/r4/h;->c(Ljava/lang/String;)Z

    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_1d

    .line 606
    const-string v3, ""

    .line 608
    goto :goto_15

    .line 609
    :cond_1d
    invoke-static {v0}, Lcom/smartdigimkt/r4/p;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 612
    move-result-object v3

    .line 613
    :goto_15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 616
    const-string v2, "http_able"

    .line 618
    const-string v3, "http_able"

    .line 620
    invoke-static {v3}, Lcom/smartdigimkt/r4/h;->c(Ljava/lang/String;)Z

    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_1e

    .line 626
    const-string v3, ""

    .line 628
    goto :goto_17

    .line 629
    :cond_1e
    sget-object v3, Lcom/smartdigimkt/r4/h;->F:Ljava/lang/String;

    .line 631
    if-nez v3, :cond_20

    .line 633
    invoke-static {}, Lcom/smartdigimkt/r4/k;->b()Z

    .line 636
    move-result v3

    .line 637
    if-eqz v3, :cond_1f

    .line 639
    const-string v3, "1"

    .line 641
    goto :goto_16

    .line 642
    :cond_1f
    const-string v3, "0"

    .line 644
    :goto_16
    sput-object v3, Lcom/smartdigimkt/r4/h;->F:Ljava/lang/String;

    .line 646
    :cond_20
    sget-object v3, Lcom/smartdigimkt/r4/h;->F:Ljava/lang/String;

    .line 648
    :goto_17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 651
    :cond_21
    const/16 v2, 0x80

    .line 653
    and-int/2addr p0, v2

    .line 654
    if-ne p0, v2, :cond_25

    .line 656
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 659
    move-result-wide v2

    .line 660
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 663
    move-result-object p0

    .line 664
    invoke-virtual {p0}, Lcom/smartdigimkt/v2/p;->d()[Lorg/json/JSONArray;

    .line 667
    move-result-object p0

    .line 668
    aget-object v5, p0, v6

    .line 670
    if-eqz v5, :cond_22

    .line 672
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 675
    move-result v7

    .line 676
    if-lez v7, :cond_22

    .line 678
    const-string v7, "al_it_apil"

    .line 680
    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 683
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 686
    move-result v5

    .line 687
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 690
    move-result v6

    .line 691
    move v5, v4

    .line 692
    goto :goto_18

    .line 693
    :cond_22
    move v5, v6

    .line 694
    :goto_18
    aget-object p0, p0, v4

    .line 696
    if-eqz p0, :cond_23

    .line 698
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 701
    move-result v7

    .line 702
    if-lez v7, :cond_23

    .line 704
    const-string v5, "al_it_apil_t"

    .line 706
    invoke-virtual {v1, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 709
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 712
    move-result p0

    .line 713
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    .line 716
    move-result v6

    .line 717
    move v13, v4

    .line 718
    :goto_19
    move v8, v6

    .line 719
    goto :goto_1a

    .line 720
    :cond_23
    move v13, v5

    .line 721
    goto :goto_19

    .line 722
    :goto_1a
    if-lez v8, :cond_24

    .line 724
    const-string p0, "available"

    .line 726
    :goto_1b
    move-object v12, p0

    .line 727
    goto :goto_1c

    .line 728
    :cond_24
    const-string p0, "empty"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 730
    goto :goto_1b

    .line 731
    :goto_1c
    if-eqz p1, :cond_25

    .line 733
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 736
    move-result-wide v4

    .line 737
    sub-long v9, v4, v2

    .line 739
    move-object v7, p1

    .line 740
    move-object/from16 v11, p2

    .line 742
    invoke-virtual/range {v7 .. v13}, Lcom/smartdigimkt/h3/b;->a(IJLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 745
    :catchall_2
    :cond_25
    :try_start_9
    const-string p0, "ps"

    .line 747
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 750
    move-result-object v2

    .line 751
    invoke-static {v2}, Lcom/smartdigimkt/r4/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 758
    const-string p0, "pm"

    .line 760
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 763
    move-result-object v0

    .line 764
    invoke-static {v0}, Lcom/smartdigimkt/r4/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 771
    :cond_26
    const-string p0, "app_id"

    .line 773
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 784
    invoke-static {}, Lcom/smartdigimkt/v3/f;->a()Lcom/smartdigimkt/v3/f;

    .line 787
    move-result-object p0

    .line 788
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/v3/f;->b(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 799
    :catchall_3
    return-object v1
.end method

.method public static a(ILjava/util/List;)Lorg/json/JSONObject;
    .locals 7

    .line 800
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 801
    invoke-static {}, Lcom/smartdigimkt/r3/c;->a()Lcom/smartdigimkt/r3/c;

    move-result-object v0

    .line 802
    iget-object v0, v0, Lcom/smartdigimkt/r3/c;->j:Landroid/content/Context;

    .line 803
    :cond_0
    sget-object v1, Lcom/smartdigimkt/a4/a;->d:Lorg/json/JSONObject;

    const/4 v2, 0x1

    if-nez v1, :cond_3

    .line 804
    const-class v3, Lcom/smartdigimkt/a4/a;

    monitor-enter v3

    .line 805
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/a4/a;->d:Lorg/json/JSONObject;

    if-nez v1, :cond_2

    .line 806
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 807
    :try_start_1
    const-string v4, "is_cn_sdk"

    const-string v5, "1"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 808
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 809
    const-string v5, "it_src"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, ""

    :goto_0
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 810
    const-string v4, "area_type"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v0, :cond_2

    .line 811
    :try_start_2
    sput-object v1, Lcom/smartdigimkt/a4/a;->d:Lorg/json/JSONObject;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 812
    :cond_2
    :goto_1
    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 813
    :cond_3
    :goto_3
    invoke-static {v1}, Lcom/smartdigimkt/a4/a;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    .line 814
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 815
    :try_start_3
    iget-object v4, v3, Lcom/smartdigimkt/p4/a;->r:Ljava/lang/String;

    goto :goto_4

    .line 816
    :cond_4
    const-string v4, ""

    .line 817
    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez v5, :cond_5

    .line 818
    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 819
    const-string v4, "a"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 820
    const-string v4, "a"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v4, v2, :cond_6

    :catch_0
    :cond_5
    move v4, v2

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    .line 821
    :goto_5
    :try_start_5
    const-string v5, "android_id"

    if-eqz v4, :cond_7

    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_7
    const-string v4, ""

    :goto_6
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 822
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 823
    invoke-virtual {v4, v1, v3, p0}, Lcom/smartdigimkt/w2/b;->fillRequestData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;I)V

    .line 824
    :cond_8
    sget-object v3, Lcom/smartdigimkt/q2/g;->b:Landroid/location/Location;

    if-eqz v3, :cond_9

    .line 825
    const-string v4, "lat"

    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 826
    const-string v4, "lon"

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 827
    :cond_9
    :try_start_6
    sget v3, Lcom/smartdigimkt/q2/g;->c:I

    .line 828
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_2
    const/4 v3, 0x0

    .line 829
    :goto_7
    :try_start_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 830
    const-string v4, "inst_wx"

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 831
    :cond_a
    invoke-static {v0, v1}, Lcom/smartdigimkt/a4/a;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 832
    sget-object v3, Lcom/smartdigimkt/q2/g;->d:Lcom/smartdigimkt/sdk/api/SDMUserDeviceInfo;

    if-eqz v3, :cond_d

    .line 833
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/api/SDMUserDeviceInfo;->getDevImei()Ljava/lang/String;

    move-result-object v4

    .line 834
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/api/SDMUserDeviceInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v3

    .line 835
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 836
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 837
    const-string v6, "set_imei"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 838
    :cond_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 839
    const-string v4, "set_oaid"

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 840
    :cond_c
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_d

    .line 841
    const-string v3, "device_set"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const/16 v3, 0x40

    and-int/2addr p0, v3

    if-ne p0, v3, :cond_1c

    .line 842
    invoke-static {}, Lcom/smartdigimkt/r4/h;->k()Ljava/lang/String;

    move-result-object p0

    .line 843
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 844
    const-string v3, "bld_type"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 845
    :cond_e
    invoke-static {}, Lcom/smartdigimkt/r4/h;->j()Ljava/lang/String;

    move-result-object p0

    .line 846
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 847
    const-string v3, "bld_tags"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 848
    :cond_f
    invoke-static {}, Lcom/smartdigimkt/r4/h;->l()Ljava/lang/String;

    move-result-object p0

    .line 849
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 850
    const-string v3, "bld_user"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 851
    :cond_10
    invoke-static {}, Lcom/smartdigimkt/r4/h;->h()Ljava/lang/String;

    move-result-object p0

    .line 852
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 853
    const-string v3, "bld_radio"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 854
    :cond_11
    invoke-static {}, Lcom/smartdigimkt/r4/h;->b()Ljava/lang/String;

    move-result-object p0

    .line 855
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 856
    const-string v3, "bld_bootloader"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 857
    :cond_12
    invoke-static {}, Lcom/smartdigimkt/r4/h;->e()Ljava/lang/String;

    move-result-object p0

    .line 858
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 859
    const-string v3, "bld_hardware"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 860
    :cond_13
    invoke-static {}, Lcom/smartdigimkt/r4/h;->f()Ljava/lang/String;

    move-result-object p0

    .line 861
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 862
    const-string v3, "bld_host"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 863
    :cond_14
    invoke-static {}, Lcom/smartdigimkt/r4/h;->c()Ljava/lang/String;

    move-result-object p0

    .line 864
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 865
    const-string v3, "bld_codename"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 866
    :cond_15
    invoke-static {}, Lcom/smartdigimkt/r4/h;->g()Ljava/lang/String;

    move-result-object p0

    .line 867
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 868
    const-string v3, "bld_incremental"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 869
    :cond_16
    invoke-static {}, Lcom/smartdigimkt/r4/h;->i()Ljava/lang/String;

    move-result-object p0

    .line 870
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 871
    const-string v3, "bld_serial"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 872
    :cond_17
    invoke-static {}, Lcom/smartdigimkt/r4/h;->d()Ljava/lang/String;

    move-result-object p0

    .line 873
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    .line 874
    const-string v3, "bld_display"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 875
    :cond_18
    invoke-static {}, Lcom/smartdigimkt/r4/h;->C()Z

    move-result p0

    if-eqz p0, :cond_19

    .line 876
    const-string p0, ""

    goto :goto_8

    .line 877
    :cond_19
    sget-object p0, Lcom/smartdigimkt/r4/h;->R:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez p0, :cond_1a

    .line 878
    :try_start_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/smartdigimkt/r4/h;->R:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_8

    .line 879
    :catchall_3
    :try_start_9
    const-string p0, ""

    sput-object p0, Lcom/smartdigimkt/r4/h;->R:Ljava/lang/String;

    .line 880
    :cond_1a
    :goto_8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 881
    const-string v2, "bld_version_codes"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 882
    :cond_1b
    invoke-static {}, Lcom/smartdigimkt/r4/h;->a()Ljava/lang/String;

    move-result-object p0

    .line 883
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 884
    const-string v2, "bld_board"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    if-eqz p1, :cond_1d

    .line 885
    const-string p0, "anti"

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    .line 886
    const-string p0, "s_c"

    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->x(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 887
    const-string p0, "u_a"

    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->t(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 888
    const-string p0, "b_p"

    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->f(Landroid/content/Context;)D

    move-result-wide v2

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 889
    const-string p0, "d_s"

    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->i(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 890
    :try_start_a
    const-string p0, "s_d"

    .line 891
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 892
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 893
    const-string p0, "a_cl"

    .line 894
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 895
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_9

    :catch_1
    move-exception p0

    .line 896
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 897
    :cond_1d
    :goto_9
    invoke-static {}, Lcom/smartdigimkt/r4/h;->o()Ljava/lang/String;

    move-result-object p0

    .line 898
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1e

    .line 899
    const-string p1, "ip_v4"

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 900
    :cond_1e
    invoke-static {}, Lcom/smartdigimkt/r4/h;->p()Ljava/lang/String;

    move-result-object p0

    .line 901
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1f

    .line 902
    const-string p1, "ip_v6"

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 903
    :cond_1f
    invoke-static {}, Lcom/smartdigimkt/v3/f;->a()Lcom/smartdigimkt/v3/f;

    move-result-object p0

    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/smartdigimkt/v3/f;->a(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    return-object v1
.end method

.method public static a(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 4

    .line 904
    const-string v0, "os_vn"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 905
    :try_start_0
    const-string v2, "adx_sdk_ver"

    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getSDKVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 906
    const-string v2, "cpu"

    invoke-static {}, Lcom/smartdigimkt/r4/h;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 907
    const-string v2, "platform"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 908
    const-string v2, "os_platform"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 909
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 910
    const-string v2, ""

    goto :goto_0

    .line 911
    :cond_0
    sget-object v2, Lcom/smartdigimkt/r4/h;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 912
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sput-object v2, Lcom/smartdigimkt/r4/h;->i:Ljava/lang/String;

    .line 913
    :cond_1
    sget-object v2, Lcom/smartdigimkt/r4/h;->i:Ljava/lang/String;

    .line 914
    :goto_0
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 915
    const-string v0, "os_vc"

    invoke-static {}, Lcom/smartdigimkt/r4/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 916
    const-string v0, "package_name"

    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 917
    const-string v0, "app_vn"

    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 918
    const-string v0, "app_vc"

    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 919
    const-string v0, "brand"

    invoke-static {}, Lcom/smartdigimkt/r4/h;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 920
    const-string v0, "model"

    invoke-static {}, Lcom/smartdigimkt/r4/h;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 921
    const-string v0, "screen"

    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 922
    const-string v0, "language"

    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 923
    const-string p0, "timezone"

    invoke-static {}, Lcom/smartdigimkt/r4/h;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 924
    const-string p0, "ua"

    invoke-static {}, Lcom/smartdigimkt/r4/h;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 925
    const-string p0, "system"

    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 4

    .line 926
    sget v0, Lcom/smartdigimkt/a4/a;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-lez v0, :cond_3

    .line 927
    const-string p0, "ms_type"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    .line 928
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/r4/z;->a()Lcom/smartdigimkt/r4/z;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/smartdigimkt/r4/z;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-lez p0, :cond_2

    .line 929
    const-string v0, "ms_type"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 930
    :cond_2
    sput p0, Lcom/smartdigimkt/a4/a;->a:I

    .line 931
    :cond_3
    :goto_1
    sget p0, Lcom/smartdigimkt/a4/a;->b:I

    const/4 v0, 0x1

    if-eq p0, v2, :cond_5

    if-ne p0, v0, :cond_4

    .line 932
    const-string v0, "mini_sdk"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    return-void

    .line 933
    :cond_5
    invoke-static {}, Lcom/smartdigimkt/r4/z;->a()Lcom/smartdigimkt/r4/z;

    move-result-object p0

    monitor-enter p0

    .line 934
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/r4/z;->a:Landroid/util/SparseBooleanArray;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_6

    .line 935
    iget-object v1, p0, Lcom/smartdigimkt/r4/z;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 936
    :cond_6
    :try_start_1
    const-string v2, "com.tencent.mm.opensdk.openapi.WXAPIFactory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v1, v0

    .line 937
    :catch_0
    :try_start_2
    iget-object v2, p0, Lcom/smartdigimkt/r4/z;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_2
    if-ne v1, v0, :cond_7

    .line 938
    const-string p0, "mini_sdk"

    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 939
    :cond_7
    sput v1, Lcom/smartdigimkt/a4/a;->b:I

    return-void

    .line 940
    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 5

    .line 941
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/r4/h;->w()Lcom/smartdigimkt/a3/d;

    move-result-object v0

    .line 942
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 943
    const-string v2, "has_sdk"

    .line 944
    iget v3, v0, Lcom/smartdigimkt/a3/d;->b:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 945
    :goto_0
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 946
    const-string v2, "sdk_ver"

    .line 947
    iget v3, v0, Lcom/smartdigimkt/a3/d;->c:I

    .line 948
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 949
    const-string v2, "sdk_api_ver"

    .line 950
    iget v0, v0, Lcom/smartdigimkt/a3/d;->d:I

    .line 951
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 952
    const-string v0, "open_app_id"

    invoke-static {}, Lcom/smartdigimkt/r4/h;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 953
    const-string v0, "wx_data"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 22
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    :cond_0
    return-object v0
.end method
