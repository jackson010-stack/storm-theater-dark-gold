.class public final Lcom/smartdigimkt/f4/a;
.super Lcom/smartdigimkt/q3/h;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/smartdigimkt/f4/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f4/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/f4/a;->b:I

    .line 5
    invoke-direct {p0}, Lcom/smartdigimkt/q3/h;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 6
    invoke-virtual {v0}, Lcom/smartdigimkt/f4/b;->a()Lcom/smartdigimkt/h3/b;

    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 12
    iget-object v0, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    iget-object v4, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 19
    iget-wide v4, v4, Lcom/smartdigimkt/f4/b;->j:J

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_d

    .line 28
    :cond_0
    :goto_0
    const-wide/16 v4, -0x1

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-wide v6, v4

    .line 38
    :goto_1
    const-wide/16 v8, 0x0

    .line 40
    :try_start_1
    iget-object v0, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 42
    iget-object v0, v0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 44
    invoke-virtual {v0}, Lcom/smartdigimkt/g4/d;->h()[B

    .line 47
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 48
    if-eqz v3, :cond_3

    .line 50
    :try_start_2
    iget-object v10, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    move-result-wide v11

    .line 56
    sub-long/2addr v11, v6

    .line 57
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 60
    move-result-wide v6

    .line 61
    iput-wide v6, v10, Lcom/smartdigimkt/f4/b;->k:J

    .line 63
    iget-object v6, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 65
    iget-wide v6, v6, Lcom/smartdigimkt/f4/b;->k:J

    .line 67
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :try_start_3
    iget-object v6, v3, Lcom/smartdigimkt/h3/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 73
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    if-eqz v6, :cond_2

    .line 76
    :try_start_4
    monitor-exit v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    monitor-exit v3

    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    monitor-exit v3

    .line 82
    throw v0

    .line 83
    :cond_3
    :goto_2
    iget-object v6, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 85
    iget-object v7, v6, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 87
    invoke-static {v6, v7, v0}, Lcom/smartdigimkt/f4/b;->a(Lcom/smartdigimkt/f4/b;Lcom/smartdigimkt/g4/d;[B)V

    .line 90
    iget-object v6, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iget-object v6, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 97
    iput-boolean v2, v6, Lcom/smartdigimkt/f4/b;->h:Z

    .line 99
    iget-object v7, v6, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 101
    invoke-virtual {v7}, Lcom/smartdigimkt/g4/d;->k()Ljava/lang/String;

    .line 104
    move-result-object v7

    .line 105
    iput-object v7, v6, Lcom/smartdigimkt/f4/b;->a:Ljava/lang/String;

    .line 107
    iget-object v6, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 109
    iget-object v6, v6, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 111
    const/4 v7, 0x2

    .line 112
    if-eqz v6, :cond_4

    .line 114
    invoke-virtual {v6}, Lcom/smartdigimkt/g4/d;->j()I

    .line 117
    move-result v6

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move v6, v7

    .line 120
    :goto_3
    const/4 v10, 0x1

    .line 121
    if-eq v6, v10, :cond_5

    .line 123
    if-eq v6, v7, :cond_5

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    if-ne v6, v7, :cond_6

    .line 128
    :goto_4
    const-string v6, "GET"

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const-string v6, "POST"

    .line 133
    :goto_5
    iget-object v7, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object v7, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 140
    iget-object v11, v7, Lcom/smartdigimkt/f4/b;->a:Ljava/lang/String;

    .line 142
    iget-object v7, v7, Lcom/smartdigimkt/f4/b;->b:Lcom/smartdigimkt/a4/b;

    .line 144
    if-eqz v7, :cond_7

    .line 146
    iget v11, v1, Lcom/smartdigimkt/f4/a;->b:I

    .line 148
    invoke-interface {v7, v11}, Lcom/smartdigimkt/a4/b;->a(I)V

    .line 151
    :cond_7
    iget-object v7, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 153
    iget-object v11, v7, Lcom/smartdigimkt/f4/b;->e:Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    .line 155
    if-nez v11, :cond_9

    .line 157
    iget-object v11, v7, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 159
    if-eqz v11, :cond_8

    .line 161
    invoke-virtual {v11}, Lcom/smartdigimkt/g4/d;->f()Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    .line 164
    move-result-object v11

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    const/4 v11, 0x0

    .line 167
    :goto_6
    iput-object v11, v7, Lcom/smartdigimkt/f4/b;->e:Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    .line 169
    :cond_9
    iget-object v7, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 171
    iget-object v11, v7, Lcom/smartdigimkt/f4/b;->e:Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    .line 173
    const/16 v12, 0xc8

    .line 175
    if-eqz v11, :cond_d

    .line 177
    iget-object v7, v7, Lcom/smartdigimkt/f4/b;->c:Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    .line 179
    if-eqz v7, :cond_d

    .line 181
    invoke-interface {v7, v11}, Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;->interceptRequest(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;

    .line 184
    move-result-object v7

    .line 185
    if-eqz v7, :cond_d

    .line 187
    invoke-virtual {v7}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->isIntercept()Z

    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_d

    .line 193
    iget-object v0, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-virtual {v7}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->getInterceptStatusCode()I

    .line 201
    move-result v15

    .line 202
    iget-object v0, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 204
    invoke-static {v0, v15}, Lcom/smartdigimkt/f4/b;->a(Lcom/smartdigimkt/f4/b;I)Ljava/lang/String;

    .line 207
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    if-eq v15, v12, :cond_c

    .line 213
    const-string v3, ""

    .line 215
    const/16 v4, 0x2bb

    .line 217
    if-ne v15, v4, :cond_a

    .line 219
    const-string v3, "Your App or Placement has been suspended or deleted and no longer obtains strategy."

    .line 221
    goto :goto_7

    .line 222
    :cond_a
    const/16 v4, 0x2bc

    .line 224
    if-ne v15, v4, :cond_b

    .line 226
    const-string v3, "API access restricted due to too many requests. Please reduce requests or try again later."

    .line 228
    :cond_b
    :goto_7
    iget-object v13, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 230
    iget v14, v1, Lcom/smartdigimkt/f4/a;->b:I

    .line 232
    const-string v16, ""

    .line 234
    invoke-static {v0, v3}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 237
    move-result-object v17

    .line 238
    const/16 v18, 0x0

    .line 240
    const/16 v19, 0x0

    .line 242
    invoke-virtual/range {v13 .. v19}, Lcom/smartdigimkt/f4/b;->a(IILjava/lang/String;Lcom/smartdigimkt/z3/a;ZZ)V

    .line 245
    return-void

    .line 246
    :cond_c
    iget-object v0, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 248
    iget v3, v1, Lcom/smartdigimkt/f4/a;->b:I

    .line 250
    invoke-virtual {v7}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->getInterceptResult()Ljava/lang/Object;

    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v0, v3, v4, v2}, Lcom/smartdigimkt/f4/b;->a(ILjava/lang/Object;Z)V

    .line 257
    return-void

    .line 258
    :cond_d
    iget-object v7, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 260
    iget-object v11, v7, Lcom/smartdigimkt/f4/b;->f:Lcom/smartdigimkt/e4/a;

    .line 262
    if-nez v11, :cond_f

    .line 264
    new-instance v7, Ljava/util/ArrayList;

    .line 266
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 269
    new-instance v11, Lcom/smartdigimkt/d4/a;

    .line 271
    invoke-direct {v11}, Lcom/smartdigimkt/d4/a;-><init>()V

    .line 274
    const-wide/32 v13, 0xea60

    .line 277
    iput-wide v13, v11, Lcom/smartdigimkt/d4/a;->b:J

    .line 279
    iput-wide v13, v11, Lcom/smartdigimkt/d4/a;->a:J

    .line 281
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 284
    move-result v13

    .line 285
    if-nez v13, :cond_e

    .line 287
    iget-object v13, v11, Lcom/smartdigimkt/d4/a;->c:Ljava/util/ArrayList;

    .line 289
    new-instance v14, Ljava/util/ArrayList;

    .line 291
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 294
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 297
    :cond_e
    new-instance v7, Lcom/smartdigimkt/e4/a;

    .line 299
    invoke-direct {v7, v11}, Lcom/smartdigimkt/e4/a;-><init>(Lcom/smartdigimkt/d4/a;)V

    .line 302
    iget-object v11, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 304
    iput-object v7, v11, Lcom/smartdigimkt/f4/b;->f:Lcom/smartdigimkt/e4/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    move-object/from16 v20, v11

    .line 308
    move-object v11, v7

    .line 309
    move-object/from16 v7, v20

    .line 311
    :cond_f
    :try_start_5
    iget-object v7, v7, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 313
    instance-of v13, v7, Lcom/smartdigimkt/g4/j;

    .line 315
    if-eqz v13, :cond_10

    .line 317
    check-cast v7, Lcom/smartdigimkt/g4/j;

    .line 319
    invoke-virtual {v7}, Lcom/smartdigimkt/g4/j;->m()Z

    .line 322
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 323
    :catchall_2
    :cond_10
    :try_start_6
    iget-object v7, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 325
    iget-object v13, v7, Lcom/smartdigimkt/f4/b;->a:Ljava/lang/String;

    .line 327
    new-instance v14, Lcom/smartdigimkt/d4/b;

    .line 329
    invoke-direct {v14}, Lcom/smartdigimkt/d4/b;-><init>()V

    .line 332
    iput-object v13, v14, Lcom/smartdigimkt/d4/b;->a:Ljava/lang/String;

    .line 334
    iput-object v6, v14, Lcom/smartdigimkt/d4/b;->b:Ljava/lang/String;

    .line 336
    iget-object v6, v7, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 338
    if-eqz v6, :cond_11

    .line 340
    invoke-virtual {v6}, Lcom/smartdigimkt/g4/d;->e()Ljava/util/Map;

    .line 343
    move-result-object v6

    .line 344
    goto :goto_8

    .line 345
    :cond_11
    new-instance v6, Ljava/util/HashMap;

    .line 347
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 350
    :goto_8
    if-eqz v6, :cond_12

    .line 352
    const-string v7, "Content-Type"

    .line 354
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_12

    .line 360
    const-string v7, "Content-Type"

    .line 362
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Ljava/lang/String;

    .line 368
    :cond_12
    iput-object v0, v14, Lcom/smartdigimkt/d4/b;->c:[B

    .line 370
    iget-object v0, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 372
    iget-object v0, v0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 374
    if-eqz v0, :cond_13

    .line 376
    invoke-virtual {v0}, Lcom/smartdigimkt/g4/d;->e()Ljava/util/Map;

    .line 379
    move-result-object v0

    .line 380
    goto :goto_9

    .line 381
    :cond_13
    new-instance v0, Ljava/util/HashMap;

    .line 383
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 386
    :goto_9
    if-nez v0, :cond_14

    .line 388
    new-instance v0, Ljava/util/HashMap;

    .line 390
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393
    :cond_14
    const-string v6, "User-Agent"

    .line 395
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 398
    move-result v6

    .line 399
    if-nez v6, :cond_15

    .line 401
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 404
    move-result-object v6

    .line 405
    const-string v7, "ua"

    .line 407
    invoke-virtual {v6, v7}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 410
    move-result v6

    .line 411
    if-eqz v6, :cond_15

    .line 413
    const-string v6, "User-Agent"

    .line 415
    invoke-static {}, Lcom/smartdigimkt/r4/j;->a()Ljava/lang/String;

    .line 418
    move-result-object v7

    .line 419
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    :cond_15
    iput-object v0, v14, Lcom/smartdigimkt/d4/b;->d:Ljava/util/Map;

    .line 424
    iput-boolean v10, v14, Lcom/smartdigimkt/d4/b;->e:Z

    .line 426
    new-instance v0, Lcom/smartdigimkt/d4/c;

    .line 428
    invoke-direct {v0, v14}, Lcom/smartdigimkt/d4/c;-><init>(Lcom/smartdigimkt/d4/b;)V

    .line 431
    if-eqz v3, :cond_16

    .line 433
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 436
    move-result-wide v6

    .line 437
    goto :goto_a

    .line 438
    :cond_16
    move-wide v6, v4

    .line 439
    :goto_a
    if-eqz v3, :cond_17

    .line 441
    invoke-virtual {v3, v6, v7}, Lcom/smartdigimkt/h3/b;->a(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 444
    :cond_17
    :try_start_7
    new-instance v10, Ljava/util/ArrayList;

    .line 446
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 449
    invoke-virtual {v11, v0, v10}, Lcom/smartdigimkt/e4/a;->a(Lcom/smartdigimkt/d4/c;Ljava/util/ArrayList;)Lcom/smartdigimkt/d4/e;

    .line 452
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 453
    if-eqz v3, :cond_18

    .line 455
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 458
    move-result-wide v10

    .line 459
    iget-object v13, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 461
    sub-long v14, v10, v6

    .line 463
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 466
    move-result-wide v8

    .line 467
    iput-wide v8, v13, Lcom/smartdigimkt/f4/b;->l:J

    .line 469
    invoke-virtual {v3, v6, v7, v10, v11}, Lcom/smartdigimkt/h3/b;->a(JJ)V

    .line 472
    :cond_18
    iget-object v6, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 474
    invoke-virtual {v6}, Lcom/smartdigimkt/f4/b;->a()Lcom/smartdigimkt/h3/b;

    .line 477
    move-result-object v7

    .line 478
    if-eqz v7, :cond_1a

    .line 480
    if-nez v0, :cond_19

    .line 482
    goto :goto_b

    .line 483
    :cond_19
    iget-wide v7, v0, Lcom/smartdigimkt/d4/e;->h:J

    .line 485
    iput-wide v7, v6, Lcom/smartdigimkt/f4/b;->n:J

    .line 487
    iget-boolean v7, v0, Lcom/smartdigimkt/d4/e;->i:Z

    .line 489
    iput-boolean v7, v6, Lcom/smartdigimkt/f4/b;->o:Z

    .line 491
    :cond_1a
    :goto_b
    iget-object v6, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 493
    iget v7, v0, Lcom/smartdigimkt/d4/e;->b:I

    .line 495
    invoke-static {v6, v7}, Lcom/smartdigimkt/f4/b;->a(Lcom/smartdigimkt/f4/b;I)Ljava/lang/String;

    .line 498
    iget-object v6, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 500
    if-eqz v3, :cond_1b

    .line 502
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 505
    move-result-wide v4

    .line 506
    :cond_1b
    iput-wide v4, v6, Lcom/smartdigimkt/f4/b;->m:J

    .line 508
    iget v3, v0, Lcom/smartdigimkt/d4/e;->b:I

    .line 510
    if-eq v3, v12, :cond_1e

    .line 512
    const/16 v4, 0xc9

    .line 514
    if-eq v3, v4, :cond_1e

    .line 516
    const/16 v4, 0xcc

    .line 518
    if-ne v3, v4, :cond_1c

    .line 520
    goto :goto_c

    .line 521
    :cond_1c
    iget-object v4, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 523
    invoke-virtual {v4, v3}, Lcom/smartdigimkt/f4/b;->b(I)Z

    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_1d

    .line 529
    goto :goto_c

    .line 530
    :cond_1d
    iget-object v3, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 532
    iget v4, v1, Lcom/smartdigimkt/f4/a;->b:I

    .line 534
    invoke-static {v3, v0, v4}, Lcom/smartdigimkt/f4/b;->b(Lcom/smartdigimkt/f4/b;Lcom/smartdigimkt/d4/e;I)V

    .line 537
    goto :goto_e

    .line 538
    :cond_1e
    :goto_c
    iget-object v3, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 540
    iget v4, v1, Lcom/smartdigimkt/f4/a;->b:I

    .line 542
    invoke-static {v3, v0, v4}, Lcom/smartdigimkt/f4/b;->a(Lcom/smartdigimkt/f4/b;Lcom/smartdigimkt/d4/e;I)V

    .line 545
    goto :goto_e

    .line 546
    :catchall_3
    move-exception v0

    .line 547
    if-eqz v3, :cond_1f

    .line 549
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 552
    move-result-wide v4

    .line 553
    iget-object v10, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 555
    sub-long v11, v4, v6

    .line 557
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 560
    move-result-wide v8

    .line 561
    iput-wide v8, v10, Lcom/smartdigimkt/f4/b;->l:J

    .line 563
    invoke-virtual {v3, v6, v7, v4, v5}, Lcom/smartdigimkt/h3/b;->a(JJ)V

    .line 566
    :cond_1f
    throw v0

    .line 567
    :catchall_4
    move-exception v0

    .line 568
    if-eqz v3, :cond_20

    .line 570
    iget-object v4, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 572
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 575
    move-result-wide v10

    .line 576
    sub-long/2addr v10, v6

    .line 577
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 580
    move-result-wide v5

    .line 581
    iput-wide v5, v4, Lcom/smartdigimkt/f4/b;->k:J

    .line 583
    iget-object v4, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 585
    iget-wide v4, v4, Lcom/smartdigimkt/f4/b;->k:J

    .line 587
    invoke-virtual {v3, v4, v5}, Lcom/smartdigimkt/h3/b;->b(J)V

    .line 590
    :cond_20
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 591
    :goto_d
    iget-object v1, v1, Lcom/smartdigimkt/f4/a;->c:Lcom/smartdigimkt/f4/b;

    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 599
    move-result-object v3

    .line 600
    new-instance v4, Ljava/lang/StringBuilder;

    .line 602
    const-string v5, ""

    .line 604
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 610
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    move-result-object v0

    .line 614
    const-string v4, "90002"

    .line 616
    invoke-static {v4, v0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v1, v2, v2, v3, v0}, Lcom/smartdigimkt/f4/b;->a(IILjava/lang/String;Lcom/smartdigimkt/z3/a;)V

    .line 623
    :goto_e
    return-void
.end method
