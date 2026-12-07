.class public final Lcom/smartdigimkt/v2/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/smartdigimkt/v2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v2/p;JLjava/lang/String;ZII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 3
    iput-wide p2, p0, Lcom/smartdigimkt/v2/i;->a:J

    .line 5
    iput-object p4, p0, Lcom/smartdigimkt/v2/i;->b:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/smartdigimkt/v2/i;->c:Z

    .line 9
    iput p6, p0, Lcom/smartdigimkt/v2/i;->d:I

    .line 11
    iput p7, p0, Lcom/smartdigimkt/v2/i;->e:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    const-string v0, "cur offset: "

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 5
    iget-object v1, v1, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p0, Lcom/smartdigimkt/v2/i;->b:Ljava/lang/String;

    .line 11
    invoke-static {v3}, Lcom/smartdigimkt/r4/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    :try_start_1
    iget-object v3, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string v3, "handleUpdateInspectInfo error"

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 40
    move-result-object v0

    .line 41
    const-string v5, "sdm_adx_rp_sdk"

    .line 43
    const-string v6, "SPU_INSPECT_INFO_OFFSET"

    .line 45
    invoke-static {v0, v5, v6}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    move-result v0

    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v0, ", error string: "

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v0, p0, Lcom/smartdigimkt/v2/i;->b:Ljava/lang/String;

    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/core/SDKContext;->f()Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    const-string v5, ""

    .line 76
    invoke-static {v3, v0, v4, v5}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    move-object v0, v2

    .line 80
    :goto_0
    invoke-static {v0}, Lcom/smartdigimkt/r4/k;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 83
    move-result-object v0

    .line 84
    iget-boolean v3, p0, Lcom/smartdigimkt/v2/i;->c:Z

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x1

    .line 88
    if-nez v3, :cond_2

    .line 90
    iget v3, p0, Lcom/smartdigimkt/v2/i;->d:I

    .line 92
    if-eq v3, v5, :cond_1

    .line 94
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_0

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    iget-object v3, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 113
    move-result-object v3

    .line 114
    const-string v6, "sdm_adx_rp_sdk"

    .line 116
    const-string v7, "SPU_INSPECT_INFO_OFFSET"

    .line 118
    invoke-static {v3, v6, v7}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    move-result v3

    .line 122
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 125
    move-result v6

    .line 126
    add-int/2addr v3, v6

    .line 127
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 134
    move-result-object v6

    .line 135
    const-string v7, "sdm_adx_rp_sdk"

    .line 137
    const-string v8, "SPU_INSPECT_INFO_OFFSET"

    .line 139
    invoke-static {v6, v7, v8, v3}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    iget-object v3, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 144
    iget-object v3, v3, Lcom/smartdigimkt/v2/p;->a:Ljava/lang/String;

    .line 146
    goto :goto_2

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    goto/16 :goto_7

    .line 151
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 153
    iget-object v3, v3, Lcom/smartdigimkt/v2/p;->a:Ljava/lang/String;

    .line 155
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 162
    move-result-object v3

    .line 163
    const-string v6, "sdm_adx_rp_sdk"

    .line 165
    const-string v7, "SPU_INSPECT_INFO_OFFSET"

    .line 167
    invoke-static {v3, v6, v7, v4}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object v0

    .line 178
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 185
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    iget-object v3, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 188
    if-eqz v7, :cond_b

    .line 190
    :try_start_2
    iget-boolean v3, v3, Lcom/smartdigimkt/v2/p;->i:Z

    .line 192
    if-eqz v3, :cond_3

    .line 194
    goto/16 :goto_5

    .line 196
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 198
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 201
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_5

    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/util/Map$Entry;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    :try_start_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    move-result-object v8

    .line 217
    move-object v9, v8

    .line 218
    check-cast v9, Ljava/lang/String;

    .line 220
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    move-result-object v8

    .line 228
    iget-object v6, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 230
    iget-object v6, v6, Lcom/smartdigimkt/v2/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 232
    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lcom/smartdigimkt/v2/b;

    .line 238
    if-eqz v6, :cond_4

    .line 240
    move-object v10, v6

    .line 241
    new-instance v6, Lcom/smartdigimkt/v2/c;

    .line 243
    move-object v12, v10

    .line 244
    iget-wide v10, v12, Lcom/smartdigimkt/v2/b;->b:J

    .line 246
    iget-boolean v12, v12, Lcom/smartdigimkt/v2/b;->c:Z

    .line 248
    iget-boolean v13, p0, Lcom/smartdigimkt/v2/i;->c:Z

    .line 250
    invoke-direct/range {v6 .. v13}, Lcom/smartdigimkt/v2/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 253
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_3

    .line 257
    :cond_4
    new-instance v6, Lcom/smartdigimkt/v2/c;

    .line 259
    iget-boolean v13, p0, Lcom/smartdigimkt/v2/i;->c:Z

    .line 261
    const-wide/16 v10, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-direct/range {v6 .. v13}, Lcom/smartdigimkt/v2/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 267
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 270
    goto :goto_3

    .line 271
    :catchall_2
    :try_start_4
    iget-object v6, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    goto :goto_3

    .line 277
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 280
    move-result v0

    .line 281
    if-lez v0, :cond_9

    .line 283
    iget-boolean v0, p0, Lcom/smartdigimkt/v2/i;->c:Z

    .line 285
    if-eqz v0, :cond_8

    .line 287
    iget-object v0, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 289
    new-instance v6, Ljava/util/HashSet;

    .line 291
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 294
    iput-object v6, v0, Lcom/smartdigimkt/v2/p;->k:Ljava/util/HashSet;

    .line 296
    iget-object v0, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 298
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 307
    move-result v0

    .line 308
    if-ge v4, v0, :cond_7

    .line 310
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lcom/smartdigimkt/v2/d;

    .line 316
    if-eqz v0, :cond_6

    .line 318
    iget-object v0, v0, Lcom/smartdigimkt/v2/d;->c:Ljava/lang/String;

    .line 320
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    move-result v6

    .line 324
    if-nez v6, :cond_6

    .line 326
    iget-object v6, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 328
    iget-object v6, v6, Lcom/smartdigimkt/v2/p;->k:Ljava/util/HashSet;

    .line 330
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 333
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 335
    goto :goto_4

    .line 336
    :cond_7
    iget-object v0, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 338
    iget-object v4, v0, Lcom/smartdigimkt/v2/p;->k:Ljava/util/HashSet;

    .line 340
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 343
    move-result v4

    .line 344
    iput-boolean v4, v0, Lcom/smartdigimkt/v2/p;->l:Z

    .line 346
    iget-object v0, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 348
    iget-boolean v4, v0, Lcom/smartdigimkt/v2/p;->l:Z

    .line 350
    if-eqz v4, :cond_8

    .line 352
    invoke-static {v0}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/p;)V

    .line 355
    :cond_8
    iget-object v0, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 357
    invoke-static {v0, v3, v5}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/p;Ljava/util/ArrayList;Z)V

    .line 360
    goto :goto_5

    .line 361
    :cond_9
    iget-object v0, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    iget-boolean v0, p0, Lcom/smartdigimkt/v2/i;->c:Z

    .line 368
    if-eqz v0, :cond_a

    .line 370
    iget-object v0, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    iget-object v0, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 377
    invoke-static {v0}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/p;)V

    .line 380
    :cond_a
    :goto_5
    iget v0, p0, Lcom/smartdigimkt/v2/i;->e:I

    .line 382
    iget-object v3, p0, Lcom/smartdigimkt/v2/i;->f:Lcom/smartdigimkt/v2/p;

    .line 384
    iget-object v3, v3, Lcom/smartdigimkt/v2/p;->h:Ljava/util/Set;

    .line 386
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 389
    move-result v3

    .line 390
    iget v4, p0, Lcom/smartdigimkt/v2/i;->d:I

    .line 392
    iget-wide v5, p0, Lcom/smartdigimkt/v2/i;->a:J

    .line 394
    new-instance p0, Lcom/smartdigimkt/f3/c;

    .line 396
    invoke-direct {p0, v2, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    const-string v2, "1004758"

    .line 401
    iput-object v2, p0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 403
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 406
    move-result-object v0

    .line 407
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 409
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 412
    move-result-object v0

    .line 413
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 415
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 418
    move-result-object v0

    .line 419
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 421
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 427
    invoke-static {p0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 430
    goto :goto_6

    .line 431
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    :goto_6
    monitor-exit v1

    .line 435
    return-void

    .line 436
    :goto_7
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 437
    throw p0
.end method
