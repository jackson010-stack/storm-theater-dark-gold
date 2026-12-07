.class public Lcom/anythink/core/common/l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "l"

.field private static volatile n:Lcom/anythink/core/common/l;


# instance fields
.field b:Landroid/content/Context;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/au;",
            ">;"
        }
    .end annotation
.end field

.field volatile f:Z

.field volatile g:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field volatile h:J

.field final i:J

.field j:J

.field k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field l:Z

.field m:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "anythink_ht_bt_tkv"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/l;->c:Ljava/lang/String;

    .line 8
    const-string v0, "first_time"

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/l;->d:Ljava/lang/String;

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/anythink/core/common/l;->f:Z

    .line 15
    const-wide/32 v1, 0x1d4c0

    .line 18
    iput-wide v1, p0, Lcom/anythink/core/common/l;->i:J

    .line 20
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    iput-object v1, p0, Lcom/anythink/core/common/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    new-instance v0, Lcom/anythink/core/common/l$1;

    .line 29
    invoke-direct {v0, p0}, Lcom/anythink/core/common/l$1;-><init>(Lcom/anythink/core/common/l;)V

    .line 32
    iput-object v0, p0, Lcom/anythink/core/common/l;->m:Ljava/lang/Runnable;

    .line 34
    iput-object p1, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    .line 43
    return-void
.end method

.method public static synthetic a()J
    .locals 2

    .line 340
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/l;
    .locals 2

    .line 286
    sget-object v0, Lcom/anythink/core/common/l;->n:Lcom/anythink/core/common/l;

    if-nez v0, :cond_1

    .line 287
    const-class v0, Lcom/anythink/core/common/l;

    monitor-enter v0

    .line 288
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/l;->n:Lcom/anythink/core/common/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/l;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/l;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/l;->n:Lcom/anythink/core/common/l;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 289
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 290
    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/l;->n:Lcom/anythink/core/common/l;

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/h/au;)Ljava/lang/String;
    .locals 0

    .line 283
    invoke-virtual {p0}, Lcom/anythink/core/common/h/au;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/r/b/c;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/r/b/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 327
    const-string v0, ""

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-eqz p0, :cond_2

    .line 328
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/r/b/c;->a()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 329
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 330
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 331
    invoke-static {}, Lcom/anythink/core/common/r/b;->a()Lcom/anythink/core/common/r/b;

    invoke-static {v2}, Lcom/anythink/core/common/r/b;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 332
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_PL_SY_COLD_START"

    .line 333
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_PL_SY"

    .line 334
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 335
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 336
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    .line 337
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 338
    :cond_1
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_2
    return-object v1
.end method

.method private a(Lcom/anythink/core/common/h/au;Z)V
    .locals 12

    .line 291
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v7

    .line 292
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    move-result-object v8

    .line 293
    invoke-virtual {p1}, Lcom/anythink/core/common/h/au;->d()I

    move-result v6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v6, v2, :cond_6

    if-ne v6, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x4

    const/4 v3, 0x3

    if-eq v6, v3, :cond_2

    if-ne v6, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne v6, v0, :cond_f

    .line 294
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result v0

    if-nez v0, :cond_e

    .line 295
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/g/c;->b(Landroid/content/Context;)V

    goto/16 :goto_7

    :cond_2
    :goto_0
    if-ne v6, v0, :cond_3

    .line 296
    iget-object v0, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/f/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/d;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/f/e;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/e;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/anythink/core/common/f/e;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    if-ne v6, v3, :cond_5

    .line 297
    const-string v0, "5_3"

    goto :goto_1

    .line 298
    :cond_5
    const-string v0, "5_4"

    .line 299
    :goto_1
    iget-object v2, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    move-result-object v2

    invoke-virtual {v2, v7, v8, v0}, Lcom/anythink/core/e/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 300
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/au;->e()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 301
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    move v1, v2

    .line 302
    :cond_8
    iget-object v4, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    const-string v5, "anythink_sdk"

    invoke-static {v4, v5}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/r/a;

    move-result-object v4

    .line 303
    instance-of v5, v4, Lcom/anythink/core/common/r/b/e;

    if-eqz v5, :cond_9

    .line 304
    check-cast v4, Lcom/anythink/core/common/r/b/e;

    invoke-virtual {v4}, Lcom/anythink/core/common/r/b/e;->e()Lcom/anythink/core/common/r/b/c;

    move-result-object v4

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    .line 305
    :goto_3
    invoke-static {v4}, Lcom/anythink/core/common/l;->a(Lcom/anythink/core/common/r/b/c;)Ljava/util/Map;

    move-result-object v5

    .line 306
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    .line 307
    invoke-virtual {p1, v9}, Lcom/anythink/core/common/h/au;->a(Ljava/util/Set;)V

    move-object v10, v4

    .line 308
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 309
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_c

    if-eqz v1, :cond_a

    .line 310
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    .line 311
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 312
    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 313
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 314
    :cond_c
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    if-ne v6, v0, :cond_d

    .line 315
    invoke-static {v1, v4, v10, v5}, Lcom/anythink/core/common/l;->a(ZLjava/util/List;Lcom/anythink/core/common/r/b/c;Ljava/util/Map;)Z

    move-result v0

    goto :goto_6

    :cond_d
    move v0, v2

    .line 316
    :goto_6
    iget-object v1, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v5

    .line 317
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 318
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v9

    new-instance v10, Lcom/anythink/core/common/u/b/d;

    sget-object v11, Lcom/anythink/core/common/u/b/e;->bf:Ljava/lang/String;

    new-instance v1, Lcom/anythink/core/common/l$5;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/anythink/core/common/l$5;-><init>(Lcom/anythink/core/common/l;ILjava/util/List;Lcom/anythink/core/e/n;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v11, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v9, v10}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    move v1, v0

    goto :goto_8

    :cond_e
    :goto_7
    move v1, v2

    :cond_f
    :goto_8
    if-nez v1, :cond_10

    if-eqz p2, :cond_11

    .line 319
    :cond_10
    invoke-virtual {p1}, Lcom/anythink/core/common/h/au;->h()V

    .line 320
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l;->b(Lcom/anythink/core/common/h/au;)V

    .line 321
    :cond_11
    invoke-static {p1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/au;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/l;)V
    .locals 2

    .line 346
    iget-object v0, p0, Lcom/anythink/core/common/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 347
    iget-object v0, p0, Lcom/anythink/core/common/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 348
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    iget-object p0, p0, Lcom/anythink/core/common/l;->g:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {p0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ScheduledFuture;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/l;J)V
    .locals 4

    .line 342
    iget-object v0, p0, Lcom/anythink/core/common/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 343
    iget-object v0, p0, Lcom/anythink/core/common/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 344
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->bd:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/l;->m:Ljava/lang/Runnable;

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/l;->g:Ljava/util/concurrent/ScheduledFuture;

    return-void

    .line 345
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p1

    new-instance p2, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->be:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/l;->m:Ljava/lang/Runnable;

    invoke-direct {p2, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/l;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/l;Ljava/util/List;)V
    .locals 1

    .line 383
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/au;

    .line 384
    invoke-direct {p0, v0}, Lcom/anythink/core/common/l;->b(Lcom/anythink/core/common/h/au;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/l;Ljava/util/List;Z)V
    .locals 13

    if-eqz p1, :cond_13

    .line 349
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    .line 350
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/au;

    .line 351
    invoke-virtual {v0}, Lcom/anythink/core/common/h/au;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 352
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v8

    .line 353
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    move-result-object v9

    .line 354
    invoke-virtual {v0}, Lcom/anythink/core/common/h/au;->d()I

    move-result v7

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v7, v3, :cond_7

    if-ne v7, v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v1, 0x4

    const/4 v4, 0x3

    if-eq v7, v4, :cond_3

    if-ne v7, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x5

    if-ne v7, v1, :cond_10

    .line 355
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result v1

    if-nez v1, :cond_f

    .line 356
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/g/c;->b(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_3
    :goto_1
    if-ne v7, v1, :cond_4

    .line 357
    iget-object v1, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/anythink/core/common/f/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/d;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/f/e;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/e;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/anythink/core/common/f/e;->a(Ljava/lang/String;)I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    if-ne v7, v4, :cond_6

    .line 358
    const-string v1, "5_3"

    goto :goto_2

    .line 359
    :cond_6
    const-string v1, "5_4"

    .line 360
    :goto_2
    iget-object v3, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    move-result-object v3

    invoke-virtual {v3, v8, v9, v1}, Lcom/anythink/core/e/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 361
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/anythink/core/common/h/au;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 362
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    move v2, v3

    .line 363
    :cond_9
    iget-object v5, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    const-string v6, "anythink_sdk"

    invoke-static {v5, v6}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/r/a;

    move-result-object v5

    .line 364
    instance-of v6, v5, Lcom/anythink/core/common/r/b/e;

    if-eqz v6, :cond_a

    .line 365
    check-cast v5, Lcom/anythink/core/common/r/b/e;

    invoke-virtual {v5}, Lcom/anythink/core/common/r/b/e;->e()Lcom/anythink/core/common/r/b/c;

    move-result-object v5

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    .line 366
    :goto_4
    invoke-static {v5}, Lcom/anythink/core/common/l;->a(Lcom/anythink/core/common/r/b/c;)Ljava/util/Map;

    move-result-object v6

    .line 367
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    .line 368
    invoke-virtual {v0, v10}, Lcom/anythink/core/common/h/au;->a(Ljava/util/Set;)V

    move-object v11, v5

    .line 369
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 370
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    if-eqz v2, :cond_b

    .line 371
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    .line 372
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 373
    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    .line 374
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 375
    :cond_d
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    if-ne v7, v1, :cond_e

    .line 376
    invoke-static {v2, v5, v11, v6}, Lcom/anythink/core/common/l;->a(ZLjava/util/List;Lcom/anythink/core/common/r/b/c;Ljava/util/Map;)Z

    move-result v1

    goto :goto_7

    :cond_e
    move v1, v3

    .line 377
    :goto_7
    iget-object v2, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v6

    .line 378
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 379
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v10

    new-instance v11, Lcom/anythink/core/common/u/b/d;

    sget-object v12, Lcom/anythink/core/common/u/b/e;->bf:Ljava/lang/String;

    new-instance v2, Lcom/anythink/core/common/l$5;

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/anythink/core/common/l$5;-><init>(Lcom/anythink/core/common/l;ILjava/util/List;Lcom/anythink/core/e/n;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v12, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v10, v11}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    move v2, v1

    goto :goto_9

    :cond_f
    :goto_8
    move v2, v3

    :cond_10
    :goto_9
    if-nez v2, :cond_11

    if-eqz p2, :cond_12

    .line 380
    :cond_11
    invoke-virtual {v0}, Lcom/anythink/core/common/h/au;->h()V

    .line 381
    invoke-direct {p0, v0}, Lcom/anythink/core/common/l;->b(Lcom/anythink/core/common/h/au;)V

    .line 382
    :cond_12
    invoke-static {v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/au;)V

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/l;ZLjava/lang/Object;Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 341
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p1

    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->bc:Ljava/lang/String;

    new-instance v2, Lcom/anythink/core/common/l$4;

    invoke-direct {v2, p0, p2, p3}, Lcom/anythink/core/common/l$4;-><init>(Lcom/anythink/core/common/l;Ljava/lang/Object;Z)V

    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/au;",
            ">;)V"
        }
    .end annotation

    .line 284
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/au;

    .line 285
    invoke-direct {p0, v0}, Lcom/anythink/core/common/l;->b(Lcom/anythink/core/common/h/au;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/au;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_13

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_13

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_13

    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/anythink/core/common/h/au;

    .line 25
    invoke-virtual {v0}, Lcom/anythink/core/common/h/au;->a()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 31
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 38
    move-result-object v8

    .line 39
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v0}, Lcom/anythink/core/common/h/au;->d()I

    .line 50
    move-result v7

    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v7, v3, :cond_7

    .line 56
    if-ne v7, v1, :cond_1

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const/4 v1, 0x4

    .line 60
    const/4 v4, 0x3

    .line 61
    if-eq v7, v4, :cond_3

    .line 63
    if-ne v7, v1, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v1, 0x5

    .line 67
    if-ne v7, v1, :cond_10

    .line 69
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_f

    .line 75
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    .line 81
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/g/c;->b(Landroid/content/Context;)V

    .line 84
    goto/16 :goto_8

    .line 86
    :cond_3
    :goto_1
    if-ne v7, v1, :cond_4

    .line 88
    iget-object v1, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    .line 90
    invoke-static {v1}, Lcom/anythink/core/common/f/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/d;

    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lcom/anythink/core/common/f/e;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/e;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v8}, Lcom/anythink/core/common/f/e;->a(Ljava/lang/String;)I

    .line 101
    move-result v1

    .line 102
    const/4 v5, -0x1

    .line 103
    if-eq v1, v5, :cond_5

    .line 105
    :cond_4
    move v2, v3

    .line 106
    :cond_5
    if-ne v7, v4, :cond_6

    .line 108
    const-string v1, "5_3"

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    const-string v1, "5_4"

    .line 113
    :goto_2
    iget-object v3, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    .line 115
    invoke-static {v3}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v8, v9, v1}, Lcom/anythink/core/e/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    goto/16 :goto_9

    .line 124
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/anythink/core/common/h/au;->e()Ljava/util/List;

    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_8

    .line 130
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_9

    .line 136
    :cond_8
    move v2, v3

    .line 137
    :cond_9
    iget-object v5, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    .line 139
    const-string v6, "anythink_sdk"

    .line 141
    invoke-static {v5, v6}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/r/a;

    .line 144
    move-result-object v5

    .line 145
    instance-of v6, v5, Lcom/anythink/core/common/r/b/e;

    .line 147
    if-eqz v6, :cond_a

    .line 149
    check-cast v5, Lcom/anythink/core/common/r/b/e;

    .line 151
    invoke-virtual {v5}, Lcom/anythink/core/common/r/b/e;->e()Lcom/anythink/core/common/r/b/c;

    .line 154
    move-result-object v5

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    const/4 v5, 0x0

    .line 157
    :goto_4
    invoke-static {v5}, Lcom/anythink/core/common/l;->a(Lcom/anythink/core/common/r/b/c;)Ljava/util/Map;

    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v0, v10}, Lcom/anythink/core/common/h/au;->a(Ljava/util/Set;)V

    .line 168
    move-object v11, v5

    .line 169
    new-instance v5, Ljava/util/ArrayList;

    .line 171
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 174
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 177
    move-result v12

    .line 178
    if-nez v12, :cond_d

    .line 180
    if-eqz v2, :cond_b

    .line 182
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 185
    goto :goto_6

    .line 186
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v4

    .line 190
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_d

    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Ljava/lang/String;

    .line 202
    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_c

    .line 208
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    goto :goto_5

    .line 212
    :cond_d
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_f

    .line 218
    if-ne v7, v1, :cond_e

    .line 220
    invoke-static {v2, v5, v11, v6}, Lcom/anythink/core/common/l;->a(ZLjava/util/List;Lcom/anythink/core/common/r/b/c;Ljava/util/Map;)Z

    .line 223
    move-result v1

    .line 224
    goto :goto_7

    .line 225
    :cond_e
    move v1, v3

    .line 226
    :goto_7
    iget-object v2, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    .line 228
    invoke-static {v2}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 235
    move-result v4

    .line 236
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 239
    move-result-object v10

    .line 240
    new-instance v11, Lcom/anythink/core/common/u/b/d;

    .line 242
    sget-object v12, Lcom/anythink/core/common/u/b/e;->bf:Ljava/lang/String;

    .line 244
    new-instance v2, Lcom/anythink/core/common/l$5;

    .line 246
    move-object v3, p0

    .line 247
    invoke-direct/range {v2 .. v9}, Lcom/anythink/core/common/l$5;-><init>(Lcom/anythink/core/common/l;ILjava/util/List;Lcom/anythink/core/e/n;ILjava/lang/String;Ljava/lang/String;)V

    .line 250
    invoke-direct {v11, v12, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 253
    invoke-virtual {v10, v11}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 256
    move v2, v1

    .line 257
    goto :goto_9

    .line 258
    :cond_f
    :goto_8
    move v2, v3

    .line 259
    :cond_10
    :goto_9
    if-nez v2, :cond_11

    .line 261
    if-eqz p2, :cond_12

    .line 263
    :cond_11
    invoke-virtual {v0}, Lcom/anythink/core/common/h/au;->h()V

    .line 266
    invoke-direct {p0, v0}, Lcom/anythink/core/common/l;->b(Lcom/anythink/core/common/h/au;)V

    .line 269
    :cond_12
    invoke-static {v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/au;)V

    .line 272
    goto/16 :goto_0

    .line 274
    :cond_13
    return-void
.end method

.method private a(ZLjava/lang/Object;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 282
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p1

    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->bc:Ljava/lang/String;

    new-instance v2, Lcom/anythink/core/common/l$4;

    invoke-direct {v2, p0, p2, p3}, Lcom/anythink/core/common/l$4;-><init>(Lcom/anythink/core/common/l;Ljava/lang/Object;Z)V

    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method private static a(ZLjava/util/List;Lcom/anythink/core/common/r/b/c;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/anythink/core/common/r/b/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 322
    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/common/r/b/c;->b()V

    return v0

    .line 323
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 324
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 325
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 326
    invoke-virtual {p2, v1}, Lcom/anythink/core/common/r/b/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    return v0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b()J
    .locals 2

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method private b(J)V
    .locals 4

    .line 87
    iget-object v0, p0, Lcom/anythink/core/common/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    .line 89
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->bd:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/l;->m:Ljava/lang/Runnable;

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/l;->g:Ljava/util/concurrent/ScheduledFuture;

    return-void

    .line 90
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p1

    new-instance p2, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->be:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/l;->m:Ljava/lang/Runnable;

    invoke-direct {p2, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/l;->g:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private b(Lcom/anythink/core/common/h/au;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/au;->b()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 92
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/anythink/core/common/l;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/anythink/core/common/l;->c:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Lcom/anythink/core/common/h/au;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 95
    invoke-static {v1, p0, p1, v0}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/l;Ljava/util/List;)V
    .locals 6

    .line 97
    iget-object v0, p0, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 98
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    iget-object p0, p0, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 100
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/au;

    .line 101
    invoke-virtual {v2}, Lcom/anythink/core/common/h/au;->d()I

    move-result v2

    .line 102
    iget-object v3, p0, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/h/au;

    .line 103
    invoke-virtual {v4}, Lcom/anythink/core/common/h/au;->d()I

    move-result v5

    if-ne v2, v5, :cond_2

    if-nez v1, :cond_3

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    .line 106
    iget-object v0, p0, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 107
    :cond_5
    iget-object p0, p0, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/au;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object p0, p0, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    return-void

    .line 18
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/anythink/core/common/h/au;

    .line 35
    invoke-virtual {v2}, Lcom/anythink/core/common/h/au;->d()I

    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v3

    .line 45
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/anythink/core/common/h/au;

    .line 57
    invoke-virtual {v4}, Lcom/anythink/core/common/h/au;->d()I

    .line 60
    move-result v5

    .line 61
    if-ne v2, v5, :cond_3

    .line 63
    if-nez v1, :cond_4

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    :cond_4
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    if-eqz v1, :cond_6

    .line 76
    iget-object v0, p0, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 81
    :cond_6
    iget-object p0, p0, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    .line 83
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bg:Ljava/lang/String;

    .line 9
    new-instance v3, Lcom/anythink/core/common/l$3;

    .line 11
    invoke-direct {v3, p0}, Lcom/anythink/core/common/l$3;-><init>(Lcom/anythink/core/common/l;)V

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method

.method private c(Lcom/anythink/core/common/h/au;)V
    .locals 0

    .line 21
    invoke-virtual {p1}, Lcom/anythink/core/common/h/au;->h()V

    .line 22
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l;->b(Lcom/anythink/core/common/h/au;)V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 19
    iget-object p0, p0, Lcom/anythink/core/common/l;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 21
    invoke-static {p0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ScheduledFuture;)V

    .line 24
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    const-wide/32 v0, 0x1d4c0

    .line 275
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/anythink/core/common/l;->h:J

    .line 276
    iget-boolean p1, p0, Lcom/anythink/core/common/l;->f:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 277
    iput-boolean p1, p0, Lcom/anythink/core/common/l;->f:Z

    .line 278
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 279
    iput-wide p1, p0, Lcom/anythink/core/common/l;->j:J

    .line 280
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p1

    new-instance p2, Lcom/anythink/core/common/l$2;

    invoke-direct {p2, p0}, Lcom/anythink/core/common/l$2;-><init>(Lcom/anythink/core/common/l;)V

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/d/l;)V

    .line 281
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p1

    new-instance p2, Lcom/anythink/core/common/u/b/d;

    sget-object v0, Lcom/anythink/core/common/u/b/e;->bg:Ljava/lang/String;

    new-instance v1, Lcom/anythink/core/common/l$3;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/l$3;-><init>(Lcom/anythink/core/common/l;)V

    invoke-direct {p2, v0, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method
