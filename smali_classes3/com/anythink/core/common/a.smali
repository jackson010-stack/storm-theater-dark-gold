.class public final Lcom/anythink/core/common/a;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/bz;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/anythink/core/common/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "a"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/a;->a:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 14
    iput-object v0, p0, Lcom/anythink/core/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 21
    iput-object v0, p0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    iput-object p1, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    .line 25
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 233
    invoke-virtual/range {v0 .. v6}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;ZZZLcom/anythink/core/common/h/ae;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 234
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 235
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;J)Lcom/anythink/core/common/h/c;
    .locals 3

    .line 165
    new-instance v0, Lcom/anythink/core/common/h/c;

    invoke-direct {v0}, Lcom/anythink/core/common/h/c;-><init>()V

    .line 166
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/c;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/h/c;->c(J)V

    .line 168
    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/h/c;->b(J)V

    .line 169
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->O()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/h/c;->a(J)V

    return-object v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 236
    invoke-static {p0, p1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/util/List;J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/anythink/core/api/bridge/ATBaseAdAdapter;",
            "Ljava/util/List<",
            "+",
            "Lcom/anythink/core/api/BaseAd;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;"
        }
    .end annotation

    move-wide v0, p4

    .line 183
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p4

    move-object p5, p3

    .line 184
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object p3

    .line 185
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v2

    move-object v3, p2

    .line 186
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p5, :cond_0

    .line 187
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    .line 188
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/api/BaseAd;

    .line 189
    invoke-virtual {v3}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/anythink/core/api/BaseAd;->setTrackingInfo(Lcom/anythink/core/common/h/n;)V

    .line 190
    invoke-static {v3, v0, v1}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;J)Lcom/anythink/core/common/h/c;

    move-result-object v5

    .line 191
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/c;->a(Lcom/anythink/core/api/BaseAd;)V

    .line 192
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 193
    :cond_0
    invoke-static {v3, v0, v1}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;J)Lcom/anythink/core/common/h/c;

    move-result-object p5

    .line 194
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-nez p5, :cond_2

    return-object p2

    :cond_2
    move-object p5, v2

    .line 196
    invoke-direct/range {p0 .. p5}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/util/List;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Ljava/lang/String;)V

    return-object p2
.end method

.method private a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/by;Ljava/util/Map;Lcom/anythink/core/common/h/ae;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/api/bridge/ATBaseAdAdapter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/anythink/core/e/l;",
            "Lcom/anythink/core/common/h/by;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/h/ae;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    .line 257
    iget-object v3, v0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {v3}, Lcom/anythink/core/common/f;->r()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x1

    .line 258
    new-array v5, v4, [I

    const/4 v6, 0x0

    .line 259
    aput v6, v5, v6

    .line 260
    const-string v7, "ofm_tid_key"

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 261
    :try_start_0
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v5, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v3, 0x0

    if-eqz p7, :cond_1

    .line 262
    invoke-virtual/range {p7 .. p7}, Lcom/anythink/core/common/h/ae;->d()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_0

    :cond_1
    move-object/from16 v16, v3

    .line 263
    :goto_0
    aget v12, v5, v6

    const/4 v15, 0x0

    iget-object v0, v0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p6

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v17}, Lcom/anythink/core/common/u/ak;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;IILjava/util/Map;Lcom/anythink/core/common/h/d;ILcom/anythink/core/api/ATAdRequest;Lcom/anythink/core/common/f;)Lcom/anythink/core/common/h/n;

    move-result-object v0

    .line 264
    invoke-static {v0, v2, v6, v4}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 265
    invoke-static {v1, v0, v2}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V

    const/4 v4, 0x3

    .line 266
    iput v4, v0, Lcom/anythink/core/common/h/n;->t:I

    .line 267
    invoke-static {v2, v3}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/h/n;->m(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v1, v6}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->setRefresh(Z)V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/af;ILjava/lang/String;ILjava/lang/String;ZI)V
    .locals 0

    .line 269
    invoke-virtual/range {p0 .. p6}, Lcom/anythink/core/common/h/af;->a(ILjava/lang/String;ILjava/lang/String;ZI)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/h/c;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 276
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v0

    .line 278
    iget-object v1, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {v1}, Lcom/anythink/core/common/f;->q()Ljava/lang/Object;

    move-result-object v1

    .line 279
    monitor-enter v1

    .line 280
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    .line 281
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 282
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method private a(Ljava/lang/String;I)V
    .locals 2

    .line 334
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 336
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 337
    invoke-virtual {v0, p1, p2, v1}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 338
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 339
    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 328
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    .line 331
    array-length p1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, v0, v2

    .line 332
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 333
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;",
            "Lcom/anythink/core/common/h/n;",
            "Lcom/anythink/core/common/h/by;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 197
    iget-object v0, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->q()Ljava/lang/Object;

    move-result-object v0

    .line 198
    monitor-enter v0

    .line 199
    :try_start_0
    invoke-static {p1, p5}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 200
    iget-object v1, p0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/h/bz;

    if-nez v1, :cond_0

    .line 201
    new-instance v1, Lcom/anythink/core/common/h/bz;

    invoke-virtual {p4}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/anythink/core/common/h/bz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget-object v2, p0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 203
    :cond_0
    :goto_0
    invoke-virtual {p4}, Lcom/anythink/core/common/h/by;->aH()I

    move-result p4

    invoke-virtual {v1, p4}, Lcom/anythink/core/common/h/bz;->a(I)V

    .line 204
    new-instance p4, Lcom/anythink/core/common/h/bt;

    invoke-virtual {p3}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p4, p5, p2}, Lcom/anythink/core/common/h/bt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 205
    invoke-virtual {p3}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3, p4}, Lcom/anythink/core/common/h/bz;->a(Ljava/lang/String;Lcom/anythink/core/common/h/bt;)V

    .line 206
    iget-object p3, p0, Lcom/anythink/core/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_1

    .line 207
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    .line 208
    iget-object p0, p0, Lcom/anythink/core/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_2

    .line 210
    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    .line 211
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/h/c;

    .line 212
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p1

    .line 213
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-ge p0, p4, :cond_6

    .line 214
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/anythink/core/common/h/c;

    .line 215
    invoke-virtual {p4}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p4

    invoke-virtual {p4}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p4

    .line 216
    invoke-static {p1, p4}, Lcom/anythink/core/common/u/k;->b(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result p5

    if-gez p5, :cond_3

    .line 217
    invoke-interface {p3, p0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_2

    :cond_3
    if-nez p5, :cond_4

    .line 218
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aF()I

    move-result p5

    invoke-virtual {p4}, Lcom/anythink/core/common/h/by;->aF()I

    move-result p4

    if-ge p5, p4, :cond_4

    .line 219
    invoke-interface {p3, p0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_2

    .line 220
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    if-ne p0, p4, :cond_5

    .line 221
    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    .line 222
    :cond_6
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method private static a(Lcom/anythink/core/common/d/k;Lcom/anythink/core/common/h/c;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 253
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/d/k;->getRequestId()Ljava/lang/String;

    move-result-object v1

    .line 254
    invoke-virtual {p0}, Lcom/anythink/core/common/d/k;->getAdsourceId()Ljava/lang/String;

    move-result-object p0

    .line 255
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static a(Lcom/anythink/core/common/h/af;Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/core/common/h/c;)Z
    .locals 7

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 237
    instance-of v1, p1, Lcom/anythink/core/common/d/k;

    if-eqz v1, :cond_1

    .line 238
    check-cast p1, Lcom/anythink/core/common/d/k;

    invoke-static {p1, p2}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/d/k;Lcom/anythink/core/common/h/c;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 239
    invoke-virtual {p2}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, -0x1

    const-string v4, ""

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/af;ILjava/lang/String;ILjava/lang/String;ZI)V

    const/4 p0, 0x0

    return p0

    .line 240
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->at()V

    :cond_1
    return v0
.end method

.method private static a(Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/af;Ljava/util/List;Ljava/util/List;Lcom/anythink/core/common/h/c;Lcom/anythink/core/api/ATAdInfo;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/c;",
            "Lcom/anythink/core/common/h/af;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/anythink/core/common/h/c;",
            "Lcom/anythink/core/api/ATAdInfo;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p5

    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v1

    .line 242
    const-string v2, "66"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lcom/anythink/core/common/u/o;->a(Ljava/util/List;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 243
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v6, -0x1

    const-string v9, ""

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v11}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/af;ILjava/lang/String;ILjava/lang/String;ZI)V

    return v4

    :cond_0
    move-object/from16 v3, p3

    .line 244
    invoke-static {v3, v2}, Lcom/anythink/core/common/u/o;->b(Ljava/util/List;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 245
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v15

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/4 v13, -0x1

    const-string v16, ""

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v18}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/af;ILjava/lang/String;ILjava/lang/String;ZI)V

    return v4

    :cond_1
    const/4 v2, 0x1

    if-eqz p4, :cond_3

    .line 246
    invoke-virtual/range {p4 .. p4}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p4 .. p4}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 247
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->at()V

    return v2

    .line 248
    :cond_2
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v15

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/4 v13, -0x1

    const-string v16, ""

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v18}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/af;ILjava/lang/String;ILjava/lang/String;ZI)V

    return v4

    :cond_3
    if-nez p4, :cond_5

    if-eqz v0, :cond_5

    .line 249
    instance-of v3, v0, Lcom/anythink/core/common/d/k;

    if-eqz v3, :cond_5

    .line 250
    check-cast v0, Lcom/anythink/core/common/d/k;

    move-object/from16 v3, p0

    invoke-static {v0, v3}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/d/k;Lcom/anythink/core/common/h/c;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 251
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->at()V

    return v2

    .line 252
    :cond_4
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v15

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/4 v13, -0x1

    const-string v16, ""

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v18}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/af;ILjava/lang/String;ILjava/lang/String;ZI)V

    return v4

    :cond_5
    return v2
.end method

.method private a(Ljava/lang/String;ILcom/anythink/core/api/bridge/ATBaseAdAdapter;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    return v0

    .line 170
    :cond_0
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 171
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 172
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, p2, :cond_2

    return v0

    :cond_2
    sub-int/2addr v3, v0

    .line 173
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/c;

    .line 174
    invoke-virtual {p3}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p3

    .line 175
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->o()Lcom/anythink/core/common/h/by;

    move-result-object v2

    invoke-static {p3, v2}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result p3

    const/4 v2, 0x0

    if-ne p3, v1, :cond_4

    add-int/lit8 p2, p2, -0x2

    .line 176
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 177
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 178
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p3

    invoke-virtual {p3}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 179
    iget-object p3, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    if-eqz p3, :cond_3

    .line 180
    invoke-virtual {p3, p1, p2, v2}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 181
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    const/4 p3, 0x3

    .line 182
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/util/List;I)V

    :cond_3
    return v0

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v0
.end method

.method private b(Ljava/lang/String;Lcom/anythink/core/common/h/by;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->z()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v1}, Lcom/anythink/core/common/f;->d()Lcom/anythink/core/common/a/c;

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    iget-object p0, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    .line 31
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->d()Lcom/anythink/core/common/a/c;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    iget-object p0, v0, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    .line 46
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_3

    .line 52
    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 63
    move-result-object p1

    .line 64
    iget-object p2, v0, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/a/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/bz;
    .locals 0

    .line 327
    iget-object p0, p0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/bz;

    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/h/c;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 230
    invoke-virtual/range {v0 .. v6}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;ZZZLcom/anythink/core/common/h/ae;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 231
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    .line 232
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;ZZZLcom/anythink/core/common/h/ae;)Ljava/util/List;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/anythink/core/common/h/ae;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    .line 1
    const-string v12, ""

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    const/4 v14, 0x0

    if-eqz p6, :cond_0

    .line 3
    invoke-virtual/range {p6 .. p6}, Lcom/anythink/core/common/h/ae;->a()Ljava/util/Map;

    move-result-object v0

    move-object v15, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v18, v13

    goto/16 :goto_47

    :cond_0
    move-object v15, v14

    :goto_0
    if-eqz p6, :cond_1

    .line 4
    invoke-virtual/range {p6 .. p6}, Lcom/anythink/core/common/h/ae;->b()Lcom/anythink/core/common/h/d;

    move-result-object v0

    move-object/from16 v18, v12

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object/from16 v18, v12

    move-object v12, v14

    :goto_1
    if-eqz p6, :cond_2

    .line 5
    invoke-virtual/range {p6 .. p6}, Lcom/anythink/core/common/h/ae;->c()Lcom/anythink/core/api/ATAdInfo;

    move-result-object v0

    move-object v3, v0

    goto :goto_2

    :cond_2
    move-object v3, v14

    .line 6
    :goto_2
    iget-object v0, v1, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->q()Ljava/lang/Object;

    move-result-object v19

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    monitor-enter v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v0, v1, Lcom/anythink/core/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 13
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_3

    .line 15
    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 16
    :try_start_3
    const-string v7, "checkCache failed in iterator remove operate"

    invoke-static {v7, v0}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v18, v13

    goto/16 :goto_46

    .line 17
    :cond_3
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 18
    :cond_4
    iget-object v0, v1, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->d()Lcom/anythink/core/common/a/c;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 19
    iget-object v0, v1, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->d()Lcom/anythink/core/common/a/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/anythink/core/common/a/c;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/c;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_4

    :cond_5
    move-object/from16 v20, v14

    .line 20
    :goto_4
    monitor-exit v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 21
    :try_start_4
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/anythink/core/e/n;->c(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object v6

    if-nez v6, :cond_6

    return-object v14

    .line 22
    :cond_6
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/anythink/core/common/d/s;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 23
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/anythink/core/common/d/s;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 24
    new-instance v21, Lcom/anythink/core/common/h/af;

    invoke-direct/range {v21 .. v21}, Lcom/anythink/core/common/h/af;-><init>()V

    .line 25
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v28, 0x5

    if-nez v0, :cond_26

    move-object/from16 v23, v14

    const/4 v0, 0x0

    .line 27
    :goto_5
    :try_start_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v0, v10, :cond_22

    .line 28
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/anythink/core/common/h/c;

    if-eqz v10, :cond_21

    .line 29
    invoke-virtual {v10}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v25

    const/16 v26, 0x1

    .line 30
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->aG()I

    move-result v22

    .line 31
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/by;

    move-result-object v11

    .line 32
    invoke-static {}, Lcom/anythink/core/a/d;->a()Lcom/anythink/core/a/d;

    if-eqz v11, :cond_7

    move-object/from16 v29, v11

    goto :goto_6

    :cond_7
    move-object/from16 v29, v25

    :goto_6
    invoke-static/range {v29 .. v29}, Lcom/anythink/core/a/d;->a(Lcom/anythink/core/common/h/by;)I

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move/from16 v29, v0

    const/4 v0, -0x1

    if-eq v14, v0, :cond_8

    .line 33
    :try_start_6
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->o()I

    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v32, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v11, v9

    move-object v2, v13

    move v9, v14

    :goto_7
    move/from16 v24, v22

    :goto_8
    move-object v5, v0

    move-object v13, v12

    move-object v12, v15

    move-object/from16 v22, v21

    move-object v15, v6

    move v6, v10

    move-object/from16 v21, v20

    move-object/from16 v20, v3

    move-object v10, v4

    goto/16 :goto_19

    .line 34
    :cond_8
    :try_start_7
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v14

    invoke-virtual {v14}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    if-eqz v11, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v11, v25

    :goto_9
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->ap()I

    move-result v14

    invoke-static {v11, v14}, Lcom/anythink/core/a/a;->a(Lcom/anythink/core/common/h/by;I)I

    move-result v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eq v11, v0, :cond_a

    .line 35
    :try_start_8
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->o()I

    move-result v10

    :goto_a
    move v2, v11

    move-object v11, v9

    move v9, v2

    move-object/from16 v32, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v2, v13

    goto :goto_7

    :cond_a
    if-eqz v7, :cond_c

    .line 36
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    .line 37
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 38
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->o()I

    move-result v10

    move-object/from16 v32, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v11, v9

    move-object v2, v13

    move/from16 v24, v22

    move/from16 v9, v28

    goto :goto_8

    :cond_b
    move/from16 v0, v26

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    if-eqz v8, :cond_e

    .line 39
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_e

    .line 40
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 41
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->o()I

    move-result v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v11, 0x6

    goto :goto_a

    :cond_d
    const/4 v0, 0x2

    .line 42
    :cond_e
    :try_start_9
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v11

    invoke-virtual {v11}, Lcom/anythink/core/common/d/s;->I()Landroid/util/Pair;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v11, :cond_10

    .line 43
    :try_start_a
    iget-object v14, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move/from16 v4, v26

    if-ne v14, v4, :cond_11

    .line 44
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_f

    .line 45
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_f

    .line 46
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->o()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    .line 47
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->o()I

    move-result v10

    const/16 v11, 0x1c

    :goto_c
    move v2, v11

    move-object v11, v9

    move v9, v2

    move-object/from16 v32, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v2, v13

    move/from16 v24, v22

    move-object v5, v0

    :goto_d
    move-object v13, v12

    move-object v12, v15

    move-object/from16 v22, v21

    move-object v15, v6

    move v6, v10

    move-object/from16 v21, v20

    move-object/from16 v10, p2

    move-object/from16 v20, v3

    goto/16 :goto_19

    .line 48
    :cond_f
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->o()I

    move-result v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/16 v11, 0x1b

    goto :goto_c

    :cond_10
    move/from16 v4, v26

    .line 49
    :cond_11
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    .line 50
    invoke-virtual {v10}, Lcom/anythink/core/common/h/c;->g()Z

    move-result v14

    .line 51
    invoke-virtual {v10}, Lcom/anythink/core/common/h/c;->j()Z

    move-result v11

    move/from16 v26, v4

    .line 52
    invoke-virtual {v10}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v3, :cond_13

    move-object/from16 v32, v4

    .line 53
    :try_start_c
    instance-of v4, v3, Lcom/anythink/core/common/d/k;

    if-eqz v4, :cond_14

    .line 54
    move-object v4, v3

    check-cast v4, Lcom/anythink/core/common/d/k;

    .line 55
    invoke-static {v4, v10}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/d/k;Lcom/anythink/core/common/h/c;)Z

    move-result v4

    if-nez v4, :cond_12

    .line 56
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->o()I

    move-result v10

    const/4 v4, 0x7

    move-object/from16 v32, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v11, v9

    move-object v2, v13

    move/from16 v24, v22

    move-object v5, v0

    move v9, v4

    goto :goto_d

    .line 57
    :cond_12
    invoke-virtual/range {v32 .. v32}, Lcom/anythink/core/common/h/n;->at()V

    move-object/from16 v33, v10

    goto :goto_e

    :cond_13
    move-object/from16 v32, v4

    :cond_14
    move-object/from16 v33, v23

    :goto_e
    if-eqz v14, :cond_1c

    if-eqz v11, :cond_1c

    if-eqz p3, :cond_15

    move-object v14, v3

    .line 58
    const-string v3, "3_1"

    move-object v4, v5

    invoke-virtual/range {v32 .. v32}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v5

    move-object v11, v7

    invoke-virtual/range {v32 .. v32}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v23, v8

    invoke-virtual/range {v32 .. v32}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v8

    move-object/from16 v34, v9

    invoke-virtual {v6}, Lcom/anythink/core/e/l;->ap()I

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v35

    sub-long v35, v35, v30

    move-object/from16 v2, v32

    move-object/from16 v32, v4

    move-object v4, v2

    move-object/from16 v31, v6

    move-object/from16 v30, v14

    move/from16 v14, v26

    move-object/from16 v37, v34

    const/4 v2, 0x0

    move-object/from16 v6, p2

    move-object/from16 v34, v11

    move-wide/from16 v38, v35

    move-object/from16 v36, v10

    move-object/from16 v35, v23

    move-wide/from16 v10, v38

    invoke-static/range {v3 .. v11}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object v9, v4

    goto :goto_f

    :cond_15
    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v37, v9

    move-object/from16 v36, v10

    move/from16 v14, v26

    move-object/from16 v9, v32

    const/4 v2, 0x0

    move-object/from16 v32, v5

    .line 59
    :goto_f
    :try_start_d
    invoke-virtual/range {v36 .. v36}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v3

    .line 60
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->o()I

    move-result v24

    invoke-virtual {v3}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkSDKVersion()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x1

    const/16 v27, -0x1

    invoke-static/range {v21 .. v27}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/af;ILjava/lang/String;ILjava/lang/String;ZI)V

    move-object/from16 v4, v21

    move/from16 v3, v22

    .line 61
    invoke-virtual {v9, v4}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/common/h/af;)V

    .line 62
    invoke-virtual {v9, v3}, Lcom/anythink/core/common/h/n;->y(I)V

    .line 63
    invoke-virtual {v9, v0}, Lcom/anythink/core/common/h/n;->W(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-nez p5, :cond_1a

    if-eqz v20, :cond_17

    .line 64
    :try_start_e
    invoke-virtual/range {v20 .. v20}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v0

    invoke-virtual/range {v36 .. v36}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v0

    if-gez v0, :cond_17

    move-object/from16 v3, v20

    move-object/from16 v8, v30

    move-object/from16 v7, v33

    move-object/from16 v5, v34

    move-object/from16 v6, v35

    .line 65
    invoke-static/range {v3 .. v8}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/af;Ljava/util/List;Ljava/util/List;Lcom/anythink/core/common/h/c;Lcom/anythink/core/api/ATAdInfo;)Z

    move-result v0

    move-object/from16 v21, v4

    move-object/from16 v23, v7

    move-object/from16 v20, v8

    if-eqz v0, :cond_16

    .line 66
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_12

    :cond_16
    :goto_10
    move-object/from16 v0, v36

    goto :goto_11

    :cond_17
    move-object/from16 v21, v4

    move-object/from16 v3, v20

    move-object/from16 v20, v30

    move-object/from16 v23, v33

    goto :goto_10

    .line 67
    :goto_11
    :try_start_f
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    if-eqz p3, :cond_19

    .line 68
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-lez v0, :cond_18

    :try_start_10
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/c;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-object v8, v0

    :goto_13
    move-object v5, v3

    goto :goto_14

    :cond_18
    const/4 v8, 0x0

    goto :goto_13

    .line 69
    :goto_14
    :try_start_11
    invoke-virtual {v9}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v3

    const-string v10, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    sub-long v6, v6, v16

    move-object v4, v5

    const/4 v5, 0x1

    move/from16 v26, v14

    move-wide/from16 v38, v6

    move-object v7, v13

    move-wide/from16 v13, v38

    const/4 v6, -0x1

    move-object v2, v7

    move-object v11, v15

    move-object/from16 v9, v21

    move-object/from16 v7, v31

    move-object/from16 v15, p6

    move-object/from16 v21, v4

    move-object/from16 v4, p2

    :try_start_12
    invoke-static/range {v3 .. v15}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/e/l;Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/af;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/d;JLcom/anythink/core/common/h/ae;)V

    move-object v15, v7

    move-object/from16 v22, v9

    move-object v13, v12

    move-object v12, v11

    goto :goto_16

    :catchall_3
    move-exception v0

    :goto_15
    move-object/from16 v18, v2

    goto/16 :goto_47

    :catchall_4
    move-exception v0

    move-object v2, v13

    goto :goto_15

    :cond_19
    move-object v2, v13

    move-object/from16 v22, v21

    move-object/from16 v21, v3

    move-object v13, v12

    move-object v12, v15

    move-object/from16 v15, v31

    :goto_16
    move-object/from16 v10, p2

    move-object v3, v2

    move-object/from16 v4, v22

    move-object/from16 v11, v37

    :goto_17
    move-object/from16 v14, v23

    goto/16 :goto_1b

    :cond_1a
    move-object/from16 v22, v4

    move-object v2, v13

    move-object/from16 v21, v20

    move-object/from16 v20, v30

    move-object/from16 v23, v33

    move-object/from16 v0, v36

    move-object v13, v12

    move-object v12, v15

    move-object/from16 v15, v31

    .line 70
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p2

    move-object/from16 v11, v37

    :cond_1b
    move-object/from16 v4, v22

    goto/16 :goto_1a

    :cond_1c
    move-object/from16 v0, v20

    move-object/from16 v20, v3

    move/from16 v3, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v37, v9

    move-object v0, v10

    move-object v2, v13

    move-object/from16 v9, v32

    move-object/from16 v23, v33

    move-object/from16 v32, v5

    move-object v13, v12

    move-object v12, v15

    move-object v15, v6

    if-eqz p3, :cond_1d

    move v4, v3

    .line 71
    const-string v3, "3_2"

    invoke-virtual {v9}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v8

    move v6, v4

    move-object v4, v9

    invoke-virtual {v15}, Lcom/anythink/core/e/l;->ap()I

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long v10, v10, v30

    move/from16 v24, v6

    move-object/from16 v6, p2

    invoke-static/range {v3 .. v11}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    move-object v10, v6

    goto :goto_18

    :cond_1d
    move-object/from16 v10, p2

    move/from16 v24, v3

    .line 72
    :goto_18
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->c()I

    move-result v3

    .line 73
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->h()Z

    if-gtz v3, :cond_1e

    .line 74
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->q()Z

    move-result v4

    if-nez v4, :cond_1e

    .line 75
    invoke-static {v0}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/c;)V

    .line 76
    :cond_1e
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v4

    if-eqz v4, :cond_1f

    .line 77
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object v4

    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/anythink/core/common/u/d;->d(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    :cond_1f
    move-object/from16 v11, v37

    .line 78
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_1b

    .line 79
    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/anythink/core/common/h/by;->o()I

    move-result v3

    move-object v5, v0

    move v6, v3

    if-nez v14, :cond_20

    const/4 v9, 0x0

    goto :goto_19

    :cond_20
    const/4 v9, 0x1

    :goto_19
    const/4 v8, 0x0

    move-object/from16 v7, v18

    move-object/from16 v3, v22

    move/from16 v4, v24

    invoke-static/range {v3 .. v9}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/af;ILjava/lang/String;ILjava/lang/String;ZI)V

    move-object v4, v3

    goto :goto_1a

    :cond_21
    move/from16 v29, v0

    move-object v10, v4

    move-object/from16 v32, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v11, v9

    move-object v2, v13

    move-object/from16 v4, v21

    move-object v13, v12

    move-object v12, v15

    move-object/from16 v21, v20

    move-object/from16 v20, v3

    move-object v15, v6

    :goto_1a
    add-int/lit8 v0, v29, 0x1

    move-object v9, v11

    move-object v6, v15

    move-object/from16 v3, v20

    move-object/from16 v20, v21

    move-object/from16 v5, v32

    move-object/from16 v7, v34

    move-object/from16 v8, v35

    const/4 v14, 0x0

    move-object/from16 v21, v4

    move-object v4, v10

    move-object v15, v12

    move-object v12, v13

    move-object v13, v2

    goto/16 :goto_5

    :cond_22
    move-object v10, v4

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v11, v9

    move-object v2, v13

    move-object/from16 v4, v21

    move-object v13, v12

    move-object v12, v15

    move-object/from16 v21, v20

    move-object/from16 v20, v3

    move-object v15, v6

    const/4 v3, 0x0

    goto/16 :goto_17

    .line 80
    :goto_1b
    monitor-enter v19
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 81
    :try_start_13
    iget-object v0, v1, Lcom/anythink/core/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    if-eqz v0, :cond_23

    .line 82
    :try_start_14
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v5, :cond_23

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/anythink/core/common/h/c;

    const/4 v8, 0x4

    .line 83
    invoke-virtual {v1, v7, v8}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/c;I)V

    .line 84
    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    goto :goto_1c

    :catchall_5
    move-exception v0

    .line 85
    :try_start_15
    const-string v5, "checkCache failed in remove operate"

    invoke-static {v5, v0}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :catchall_6
    move-exception v0

    goto :goto_1f

    .line 86
    :cond_23
    :goto_1d
    monitor-exit v19
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 87
    :try_start_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :cond_24
    :goto_1e
    if-ge v5, v0, :cond_25

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/anythink/core/common/h/c;

    if-eqz v6, :cond_24

    .line 88
    invoke-virtual {v6}, Lcom/anythink/core/common/h/c;->c()I

    move-result v7

    if-gtz v7, :cond_24

    .line 89
    invoke-virtual {v6}, Lcom/anythink/core/common/h/c;->m()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    goto :goto_1e

    :catchall_7
    move-exception v0

    .line 90
    :try_start_17
    const-string v5, "checkCache failed in destory operate"

    invoke-static {v5, v0}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    if-eqz v3, :cond_27

    return-object v3

    .line 91
    :goto_1f
    monitor-exit v19

    throw v0

    :cond_26
    move-object v10, v4

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v2, v13

    move-object/from16 v4, v21

    move-object v13, v12

    move-object v12, v15

    move-object/from16 v21, v20

    move-object/from16 v20, v3

    move-object v15, v6

    const/4 v14, 0x0

    .line 92
    :cond_27
    monitor-enter v19
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    if-eqz p5, :cond_2a

    if-eqz v21, :cond_29

    .line 93
    :try_start_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_28

    :goto_20
    move-object/from16 p1, v4

    move-object/from16 p4, v14

    move-object/from16 p5, v20

    move-object/from16 p0, v21

    move-object/from16 p2, v34

    move-object/from16 p3, v35

    goto :goto_21

    :cond_28
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/c;

    if-eqz v0, :cond_29

    .line 95
    invoke-virtual/range {v21 .. v21}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v1

    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v0

    if-gez v0, :cond_29

    goto :goto_20

    .line 96
    :goto_21
    invoke-static/range {p0 .. p5}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/af;Ljava/util/List;Ljava/util/List;Lcom/anythink/core/common/h/c;Lcom/anythink/core/api/ATAdInfo;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_29

    .line 97
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :catchall_8
    move-exception v0

    move-object/from16 v18, v2

    goto/16 :goto_45

    .line 98
    :cond_29
    :goto_22
    monitor-exit v19
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    move-object/from16 v18, v2

    goto/16 :goto_48

    :cond_2a
    move-object/from16 v8, v20

    move-object/from16 v3, v21

    move-object/from16 v21, v4

    if-eqz v3, :cond_2d

    const/4 v7, 0x0

    move-object/from16 v4, v21

    move-object/from16 v5, v34

    move-object/from16 v6, v35

    .line 99
    :try_start_19
    invoke-static/range {v3 .. v8}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/af;Ljava/util/List;Ljava/util/List;Lcom/anythink/core/common/h/c;Lcom/anythink/core/api/ATAdInfo;)Z

    move-result v0

    move-object v14, v8

    if-eqz v0, :cond_2c

    .line 100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2b

    .line 101
    invoke-virtual {v3}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    sub-long v4, v4, v16

    move-object v1, v2

    const/4 v2, 0x1

    move-wide v10, v4

    move-object v5, v3

    const/4 v3, -0x1

    move-object v8, v12

    move-object v9, v13

    move-object v4, v15

    move-object/from16 v6, v21

    move-object/from16 v12, p6

    move-object v15, v1

    move-object/from16 v1, p2

    :try_start_1a
    invoke-static/range {v0 .. v12}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/e/l;Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/af;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/d;JLcom/anythink/core/common/h/ae;)V

    goto :goto_24

    :catchall_9
    move-exception v0

    :goto_23
    move-object/from16 v18, v15

    goto/16 :goto_45

    :catchall_a
    move-exception v0

    move-object v15, v2

    goto :goto_23

    :cond_2b
    move-object v15, v2

    .line 103
    :goto_24
    monitor-exit v19

    move-object/from16 v18, v15

    goto/16 :goto_48

    :cond_2c
    :goto_25
    move-object v8, v12

    move-object v4, v15

    move-object v15, v2

    move-object v2, v10

    goto :goto_26

    :cond_2d
    move-object v14, v8

    move-object/from16 v5, v34

    move-object/from16 v6, v35

    goto :goto_25

    .line 104
    :goto_26
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->aj()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2e

    move v11, v3

    goto :goto_27

    .line 105
    :cond_2e
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->aj()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_2f

    move/from16 v11, p4

    goto :goto_27

    :cond_2f
    const/4 v11, 0x0

    .line 106
    :goto_27
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->y()Ljava/util/List;

    move-result-object v0

    .line 107
    iget-object v7, v1, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    .line 108
    invoke-virtual {v7}, Lcom/anythink/core/common/f;->m()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-virtual {v7}, Lcom/anythink/core/common/f;->m()Ljava/lang/String;

    move-result-object v9

    goto :goto_28

    :cond_30
    const-string v9, ""
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :goto_28
    if-eqz v0, :cond_48

    .line 109
    :try_start_1b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_48

    if-eqz v11, :cond_48

    .line 110
    invoke-static {}, Lcom/anythink/core/common/r;->a()Lcom/anythink/core/common/r;

    move-result-object v10

    move-object/from16 v11, p1

    invoke-virtual {v10, v11, v2}, Lcom/anythink/core/common/r;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 111
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    if-nez v12, :cond_32

    .line 112
    :try_start_1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/anythink/core/common/h/by;

    .line 113
    invoke-virtual {v12}, Lcom/anythink/core/common/h/by;->s()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_31

    invoke-virtual {v12}, Lcom/anythink/core/common/h/by;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_2a

    :cond_31
    const/4 v3, 0x1

    goto :goto_29

    :cond_32
    const/4 v12, 0x0

    :goto_2a
    if-eqz v12, :cond_34

    .line 114
    const-string v0, "35"

    invoke-static {v5, v0}, Lcom/anythink/core/common/u/o;->a(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    .line 115
    invoke-virtual {v12}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v12}, Lcom/anythink/core/common/h/by;->o()I

    move-result v24

    const-string v25, ""

    const/16 v26, 0x0

    const/16 v27, 0x5

    const/16 v22, -0x1

    invoke-static/range {v21 .. v27}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/af;ILjava/lang/String;ILjava/lang/String;ZI)V

    :goto_2b
    const/4 v3, 0x0

    goto :goto_2c

    .line 116
    :cond_33
    const-string v0, "35"

    invoke-static {v6, v0}, Lcom/anythink/core/common/u/o;->b(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 117
    invoke-virtual {v12}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v12}, Lcom/anythink/core/common/h/by;->o()I

    move-result v24

    const-string v25, ""

    const/16 v26, 0x0

    const/16 v27, 0x6

    const/16 v22, -0x1

    invoke-static/range {v21 .. v27}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/af;ILjava/lang/String;ILjava/lang/String;ZI)V

    goto :goto_2b

    :cond_34
    move-object v3, v12

    :goto_2c
    if-eqz v3, :cond_47

    if-eqz p6, :cond_35

    .line 118
    invoke-virtual/range {p6 .. p6}, Lcom/anythink/core/common/h/ae;->d()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    goto :goto_2d

    :cond_35
    const/4 v0, 0x0

    .line 119
    :goto_2d
    :try_start_1d
    invoke-virtual {v4, v2, v9, v3, v0}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/ATAdRequest;)Ljava/util/Map;

    move-result-object v0

    .line 120
    const-string v5, "isDefaultOffer"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    .line 121
    :try_start_1e
    invoke-static {v3}, Lcom/anythink/core/common/u/t;->a(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/p;

    move-result-object v5

    if-eqz v5, :cond_36

    .line 122
    iget-object v5, v5, Lcom/anythink/core/common/h/p;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    goto :goto_2e

    :cond_36
    const/4 v5, 0x0

    .line 123
    :goto_2e
    iget-object v6, v1, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {v6}, Lcom/anythink/core/common/f;->r()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5, v11, v0, v6}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalInitNetworkObjectByPlacementId(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_18

    if-eqz v0, :cond_39

    .line 124
    :try_start_1f
    iget-object v6, v1, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {v6}, Lcom/anythink/core/common/f;->r()Ljava/util/Map;

    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    const/4 v10, 0x1

    .line 125
    :try_start_20
    new-array v12, v10, [I

    const/16 v33, 0x0

    .line 126
    aput v33, v12, v33
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    .line 127
    :try_start_21
    const-string v10, "ofm_tid_key"

    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    if-eqz v10, :cond_37

    .line 128
    :try_start_22
    const-string v10, "ofm_tid_key"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v33, 0x0

    aput v6, v12, v33
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catchall_b
    :cond_37
    if-eqz p6, :cond_38

    .line 129
    :try_start_23
    invoke-virtual/range {p6 .. p6}, Lcom/anythink/core/common/h/ae;->d()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v6
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    :goto_2f
    const/16 v33, 0x0

    goto :goto_30

    :cond_38
    const/4 v6, 0x0

    goto :goto_2f

    .line 130
    :goto_30
    :try_start_24
    aget v10, v12, v33

    iget-object v12, v1, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v18, v3

    move-object v3, v9

    const/4 v9, 0x0

    move-object/from16 v20, v7

    move v7, v10

    const/4 v10, 0x0

    move-object/from16 p5, v18

    move-object/from16 v18, v15

    move-object/from16 v15, p5

    move-object v1, v5

    move-object/from16 p5, v13

    move-object/from16 v30, v14

    move/from16 v13, v33

    const/4 v14, 0x1

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, p1

    :try_start_25
    invoke-static/range {v3 .. v12}, Lcom/anythink/core/common/u/ak;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;IILjava/util/Map;Lcom/anythink/core/common/h/d;ILcom/anythink/core/api/ATAdRequest;Lcom/anythink/core/common/f;)Lcom/anythink/core/common/h/n;

    move-result-object v6
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    move-object v11, v3

    move-object/from16 v31, v5

    .line 131
    :try_start_26
    invoke-static {v6, v15, v13, v14}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 132
    invoke-static {v1, v6, v15}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V

    const/4 v3, 0x3

    .line 133
    iput v3, v6, Lcom/anythink/core/common/h/n;->t:I

    const/4 v3, 0x0

    .line 134
    invoke-static {v15, v3}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/anythink/core/common/h/n;->m(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v1, v13}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->setRefresh(Z)V

    goto :goto_34

    :catchall_c
    move-object v11, v3

    move-object/from16 v9, p5

    move-object v4, v5

    :catchall_d
    :goto_31
    move-object/from16 v1, v18

    :goto_32
    move-object/from16 v15, v30

    goto/16 :goto_3f

    :catchall_e
    move-object/from16 v20, v7

    move-object v11, v9

    move-object/from16 v30, v14

    const/4 v14, 0x1

    :goto_33
    move-object v9, v13

    move-object v1, v15

    goto :goto_32

    :catchall_f
    move-object/from16 v20, v7

    move-object v11, v9

    move-object/from16 v30, v14

    move v14, v10

    goto :goto_33

    :cond_39
    move-object/from16 v31, v4

    move-object v1, v5

    move-object/from16 v20, v7

    move-object v2, v11

    move-object/from16 p5, v13

    move-object/from16 v30, v14

    move-object/from16 v18, v15

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v15, v3

    move-object v11, v9

    const/4 v3, 0x0

    .line 136
    :goto_34
    invoke-virtual/range {v31 .. v31}, Lcom/anythink/core/e/l;->ap()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "0"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3a

    if-eqz v0, :cond_3b

    .line 137
    invoke-virtual {v1, v2}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getBaseAdObject(Landroid/content/Context;)Lcom/anythink/core/api/BaseAd;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    move-object v2, v0

    if-eqz v0, :cond_3c

    move v0, v14

    goto :goto_36

    :cond_3a
    if-eqz v0, :cond_3d

    .line 138
    :try_start_27
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalIsAdReady()Z

    move-result v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    goto :goto_35

    :catchall_10
    move-exception v0

    .line 139
    :try_start_28
    const-string v2, "checkCache failed in network is ready"

    invoke-static {v2, v0}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    move-object v2, v3

    :cond_3c
    move v0, v13

    goto :goto_36

    :cond_3d
    move v0, v13

    :goto_35
    move-object v2, v3

    :goto_36
    if-eqz v0, :cond_46

    if-eqz v2, :cond_3e

    .line 140
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/anythink/core/api/BaseAd;->setTrackingInfo(Lcom/anythink/core/common/h/n;)V

    .line 142
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v0

    goto :goto_37

    :cond_3e
    move-object v4, v3

    .line 143
    :goto_37
    invoke-static {v15}, Lcom/anythink/core/common/u/al;->c(Lcom/anythink/core/common/h/by;)J

    move-result-wide v5

    move-object/from16 v2, p2

    move-object v3, v1

    move-object/from16 v1, p0

    .line 144
    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/util/List;J)Ljava/util/List;

    move-result-object v12

    .line 145
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_45

    .line 146
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_38
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    if-eqz v0, :cond_40

    :try_start_29
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/anythink/core/common/h/c;

    .line 147
    invoke-virtual {v5}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v0

    .line 148
    iput v14, v0, Lcom/anythink/core/common/h/n;->E:I

    .line 149
    invoke-virtual {v0, v13}, Lcom/anythink/core/common/h/n;->y(I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    move-object/from16 v4, v21

    .line 150
    :try_start_2a
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/common/h/af;)V

    if-eqz p3, :cond_3f

    .line 151
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lcom/anythink/core/common/h/by;->s()Ljava/lang/String;

    move-result-object v7
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    const/4 v2, 0x1

    const/4 v3, -0x1

    move-object/from16 v1, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object v6, v4

    move-object/from16 v4, v31

    :try_start_2b
    invoke-static/range {v0 .. v10}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/e/l;Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/af;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/d;Lcom/anythink/core/common/h/ae;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    move-object/from16 v21, v6

    goto :goto_3a

    :catchall_11
    move-object/from16 v21, v6

    goto/16 :goto_31

    :catchall_12
    move-object/from16 v9, p5

    move-object/from16 v21, v4

    :goto_39
    move-object/from16 v4, v31

    goto/16 :goto_31

    :cond_3f
    move-object/from16 v9, p5

    move-object/from16 v21, v4

    move-object/from16 v4, v31

    :goto_3a
    move-object/from16 v31, v4

    move-object/from16 p5, v9

    goto :goto_38

    :catchall_13
    move-object/from16 v9, p5

    goto :goto_39

    :cond_40
    move-object/from16 v9, p5

    move-object/from16 v4, v31

    .line 152
    :try_start_2c
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/c;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    if-eqz v30, :cond_42

    move-object/from16 v15, v30

    .line 153
    :try_start_2d
    instance-of v1, v15, Lcom/anythink/core/common/d/k;

    if-eqz v1, :cond_43

    .line 154
    move-object v3, v15

    check-cast v3, Lcom/anythink/core/common/d/k;

    invoke-static {v3, v0}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/d/k;Lcom/anythink/core/common/h/c;)Z

    move-result v1

    if-nez v1, :cond_41

    .line 155
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v24

    const-string v25, ""

    const/16 v26, 0x0

    const/16 v27, 0x7

    const/16 v22, -0x1

    invoke-static/range {v21 .. v27}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/af;ILjava/lang/String;ILjava/lang/String;ZI)V

    goto :goto_3c

    :catchall_14
    move-object/from16 v1, v18

    goto/16 :goto_3f

    .line 156
    :cond_41
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->at()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_14

    goto :goto_3b

    :cond_42
    move-object/from16 v15, v30

    :cond_43
    :goto_3b
    move v13, v14

    :goto_3c
    if-eqz v13, :cond_44

    move-object/from16 v1, v18

    .line 157
    :try_start_2e
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_19

    goto :goto_3d

    :cond_44
    move-object/from16 v1, v18

    goto :goto_3d

    :cond_45
    move-object/from16 v9, p5

    move-object/from16 v1, v18

    move-object/from16 v15, v30

    move-object/from16 v4, v31

    move v13, v14

    :goto_3d
    if-eqz v13, :cond_49

    .line 158
    :try_start_2f
    monitor-exit v19

    move-object/from16 v18, v1

    goto/16 :goto_48

    :catchall_15
    move-exception v0

    :goto_3e
    move-object/from16 v18, v1

    goto/16 :goto_45

    :catchall_16
    :cond_46
    move-object/from16 v9, p5

    move-object/from16 v1, v18

    move-object/from16 v15, v30

    move-object/from16 v4, v31

    goto :goto_3f

    :catchall_17
    move-exception v0

    move-object v1, v15

    goto :goto_3e

    :catchall_18
    :cond_47
    move-object/from16 v20, v7

    move-object v11, v9

    move-object v9, v13

    move-object v1, v15

    move-object v15, v14

    const/4 v14, 0x1

    goto :goto_3f

    :cond_48
    move-object/from16 v20, v7

    move-object v11, v9

    move-object v9, v13

    move-object v1, v15

    move-object v15, v14

    move v14, v3

    :catchall_19
    :cond_49
    :goto_3f
    if-eqz p3, :cond_4b

    .line 159
    invoke-virtual/range {v20 .. v20}, Lcom/anythink/core/common/f;->l()Z

    move-result v0

    move-object/from16 v31, v4

    if-eqz v0, :cond_4a

    move/from16 v4, v28

    :goto_40
    move-object v12, v8

    goto :goto_41

    :cond_4a
    move v4, v14

    goto :goto_40

    .line 160
    :goto_41
    const-string v8, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    sub-long v2, v2, v16

    move-object v6, v12

    move-wide/from16 v38, v2

    move-object v2, v1

    move-object v1, v11

    move-wide/from16 v11, v38

    const/4 v3, 0x0

    move-object v13, v9

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v18, v2

    move-object v10, v13

    move-object/from16 v7, v21

    move-object/from16 v5, v31

    move-object/from16 v2, p2

    move-object/from16 v13, p6

    :try_start_30
    invoke-static/range {v1 .. v13}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/e/l;Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/af;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/d;JLcom/anythink/core/common/h/ae;)V

    move-object v4, v5

    move-object v8, v9

    goto :goto_42

    :catchall_1a
    move-exception v0

    goto :goto_45

    :cond_4b
    move-object/from16 v18, v1

    move-object v1, v11

    :goto_42
    if-eqz p4, :cond_4d

    move-object v3, v4

    if-eqz v15, :cond_4c

    move/from16 v4, v28

    :goto_43
    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move-object v6, v8

    move-object/from16 v5, v21

    goto :goto_44

    :cond_4c
    move v4, v14

    goto :goto_43

    .line 161
    :goto_44
    invoke-static/range {v1 .. v7}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;ILcom/anythink/core/common/h/af;Ljava/util/Map;Lcom/anythink/core/common/h/ae;)V

    .line 162
    :cond_4d
    monitor-exit v19
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1a

    goto :goto_48

    :goto_45
    :try_start_31
    monitor-exit v19

    throw v0

    :catchall_1b
    move-exception v0

    goto :goto_47

    .line 163
    :goto_46
    monitor-exit v19

    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1b

    .line 164
    :goto_47
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkCache failed in method. size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_48
    return-object v18
.end method

.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;"
        }
    .end annotation

    .line 223
    iget-object v0, p0, Lcom/anythink/core/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 224
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 225
    iget-object p0, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {p0}, Lcom/anythink/core/common/f;->q()Ljava/lang/Object;

    move-result-object p0

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    monitor-enter p0

    .line 228
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 229
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/util/List;JI)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/anythink/core/api/bridge/ATBaseAdAdapter;",
            "Ljava/util/List<",
            "+",
            "Lcom/anythink/core/api/BaseAd;",
            ">;JI)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p6, v0, :cond_1

    :cond_0
    :goto_0
    move-wide p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto/16 :goto_1

    .line 340
    :cond_1
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 341
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 342
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, p6, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 343
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/h/c;

    .line 344
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v2

    .line 345
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->o()Lcom/anythink/core/common/h/by;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v0, :cond_4

    add-int/lit8 p6, p6, -0x2

    .line 346
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    .line 347
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 348
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 349
    iget-object v0, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 350
    invoke-virtual {v0, p1, p6, v1}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p6

    if-eqz p6, :cond_0

    .line 351
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 352
    invoke-virtual {p0, p1, p6, v2}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_0

    .line 353
    :cond_4
    invoke-static {p2, p4, p5}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;J)Lcom/anythink/core/common/h/c;

    move-result-object p0

    .line 354
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->m()V

    .line 355
    invoke-static {p0, v2}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/c;I)V

    .line 356
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object p0

    const-string p1, "2"

    invoke-static {p0, p1}, Lcom/anythink/core/common/t/f;->b(Lcom/anythink/core/common/h/n;Ljava/lang/String;)V

    .line 357
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 358
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/util/List;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/common/h/c;)V
    .locals 7

    .line 313
    invoke-virtual {p2}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v0

    .line 314
    invoke-virtual {p2}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 315
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 316
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v2

    .line 317
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v3

    .line 318
    iget-object v4, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_1

    .line 319
    invoke-static {v0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    :goto_1
    invoke-virtual {v4, v3, v5, v6, v0}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;DLcom/anythink/core/common/h/by;)V

    goto :goto_2

    .line 320
    :cond_2
    const-string v0, "Id:"

    const-string v5, "--format:"

    .line 321
    invoke-static {v0, v2, v5}, Lh8;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 322
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "--adsource:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AdManage is null--Show"

    invoke-static {v6, v0, v5}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v4, :cond_3

    .line 323
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 324
    :cond_3
    invoke-static {p1}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2}, Lcom/anythink/core/a/a;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    .line 325
    invoke-virtual {p0, p2, p1}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/c;I)V

    .line 326
    invoke-direct {p0, p2}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/c;)V

    :cond_4
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/c;I)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v0

    const/4 v1, 0x6

    if-eq p2, v1, :cond_1

    .line 271
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/anythink/core/common/a;->b(Ljava/lang/String;Lcom/anythink/core/common/h/by;)V

    .line 272
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/bz;

    if-nez p0, :cond_2

    goto :goto_0

    .line 273
    :cond_2
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/bz;->a(Lcom/anythink/core/common/h/c;)V

    .line 274
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p1, 0x5

    if-eq p2, p1, :cond_3

    .line 275
    invoke-static {p0, p2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Ljava/lang/String;)V
    .locals 4

    .line 283
    iget-object v0, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->q()Ljava/lang/Object;

    move-result-object v0

    .line 284
    monitor-enter v0

    .line 285
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 286
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/h/c;

    .line 287
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    .line 288
    invoke-virtual {p0, v1, p1}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/c;I)V

    .line 289
    invoke-direct {p0, v1}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/c;)V

    .line 290
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->m()V

    .line 291
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 292
    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;I)V"
        }
    .end annotation

    .line 293
    iget-object v0, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->q()Ljava/lang/Object;

    move-result-object v0

    .line 294
    monitor-enter v0

    .line 295
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    .line 296
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 297
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    .line 298
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/api/ATAdInfo;

    .line 299
    instance-of v3, v2, Lcom/anythink/core/common/d/k;

    if-eqz v3, :cond_2

    .line 300
    check-cast v2, Lcom/anythink/core/common/d/k;

    .line 301
    invoke-virtual {v2}, Lcom/anythink/core/common/d/k;->getRequestId()Ljava/lang/String;

    move-result-object v3

    .line 302
    invoke-virtual {v2}, Lcom/anythink/core/common/d/k;->getAdsourceId()Ljava/lang/String;

    move-result-object v2

    .line 303
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 304
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_1
    if-ltz v4, :cond_2

    .line 305
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anythink/core/common/h/c;

    .line 306
    invoke-virtual {v5}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v6

    .line 307
    invoke-virtual {v6}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 308
    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 309
    invoke-static {v5, p3}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/c;I)V

    .line 310
    invoke-virtual {p0, v5, p3}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/h/c;I)V

    .line 311
    invoke-virtual {v5}, Lcom/anythink/core/common/h/c;->m()V

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 312
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/anythink/core/common/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->q()Ljava/lang/Object;

    move-result-object v0

    .line 71
    monitor-enter v0

    .line 72
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 73
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
