.class public final Lcom/anythink/core/common/p/c;
.super Lcom/anythink/core/common/l/b;


# instance fields
.field a:Z

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Lcom/anythink/core/common/h/n;

.field private final p:Lcom/anythink/core/e/l;

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/b;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/core/common/p/c;->a:Z

    .line 7
    iput-object p1, p0, Lcom/anythink/core/common/p/c;->b:Landroid/content/Context;

    .line 9
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/anythink/core/common/p/c;->l:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/anythink/core/common/p/c;->m:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/anythink/core/common/p/c;->c:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/anythink/core/common/p/c;->n:Ljava/lang/String;

    .line 33
    iput-object p4, p0, Lcom/anythink/core/common/p/c;->o:Lcom/anythink/core/common/h/n;

    .line 35
    iput-object p5, p0, Lcom/anythink/core/common/p/c;->p:Lcom/anythink/core/e/l;

    .line 37
    iput-object p6, p0, Lcom/anythink/core/common/p/c;->q:Ljava/lang/String;

    .line 39
    iput-object p7, p0, Lcom/anythink/core/common/p/c;->r:Ljava/lang/String;

    .line 41
    return-void
.end method

.method public static synthetic B(Lcom/anythink/core/common/p/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/p/c;->t()V

    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/anythink/core/common/p/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/p/c;->u()V

    .line 4
    return-void
.end method

.method private synthetic t()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->cz:Ljava/lang/String;

    .line 9
    new-instance v3, Lvv1;

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, p0, v4}, Lvv1;-><init>(Lcom/anythink/core/common/p/c;B)V

    .line 15
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 18
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->c(Lcom/anythink/core/common/u/b/d;)V

    .line 21
    return-void
.end method

.method private synthetic u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/anythink/core/common/l/b;->i:Lcom/anythink/core/common/l/s;

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 88
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 87
    return-object p1
.end method

.method public final a(Lcom/anythink/core/api/AdError;)V
    .locals 10

    .line 1
    :try_start_0
    const-string v0, "9990"

    .line 3
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getCode()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-boolean v0, p0, Lcom/anythink/core/common/p/c;->a:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const-string v1, "1004746"

    .line 19
    iget-object v2, p0, Lcom/anythink/core/common/p/c;->q:Ljava/lang/String;

    .line 21
    iget-object v3, p0, Lcom/anythink/core/common/p/c;->r:Ljava/lang/String;

    .line 23
    iget-object v4, p0, Lcom/anythink/core/common/p/c;->o:Lcom/anythink/core/common/h/n;

    .line 25
    iget-object v5, p0, Lcom/anythink/core/common/p/c;->p:Lcom/anythink/core/e/l;

    .line 27
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    .line 34
    move-result-object v7

    .line 35
    invoke-static/range {v1 .. v7}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/anythink/core/common/p/c;->a:Z

    .line 42
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 48
    sget-object v1, Lcom/anythink/core/common/u/b/e;->cy:Ljava/lang/String;

    .line 50
    new-instance v2, Lvv1;

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, p0, v3}, Lvv1;-><init>(Lcom/anythink/core/common/p/c;B)V

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 59
    const-wide/16 v1, 0x1388

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 64
    return-void

    .line 65
    :cond_1
    const-string v3, "1004746"

    .line 67
    iget-object v4, p0, Lcom/anythink/core/common/p/c;->q:Ljava/lang/String;

    .line 69
    iget-object v5, p0, Lcom/anythink/core/common/p/c;->r:Ljava/lang/String;

    .line 71
    iget-object v6, p0, Lcom/anythink/core/common/p/c;->o:Lcom/anythink/core/common/h/n;

    .line 73
    iget-object v7, p0, Lcom/anythink/core/common/p/c;->p:Lcom/anythink/core/e/l;

    .line 75
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    .line 82
    move-result-object v9

    .line 83
    invoke-static/range {v3 .. v9}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :catchall_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/p/c;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "Content-Type"

    .line 3
    const-string v0, "application/json;charset=utf-8"

    .line 5
    const-string v1, "Content-Encoding"

    .line 7
    const-string v2, "gzip"

    .line 9
    invoke-static {v1, v2, p0, v0}, Lmh1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/p/c;->k()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/anythink/core/common/l/b;->a(Ljava/lang/String;)[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/p/c;->l:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/p/c;->b:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/p/c;->m:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i()Lorg/json/JSONObject;
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/l/b;->i()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0}, Lcom/anythink/core/common/l/b;->j()Lorg/json/JSONObject;

    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    const-string v2, "app_id"

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/p/c;->l:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->m()Ljava/util/Map;

    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-eqz p0, :cond_3

    .line 50
    :try_start_1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 56
    new-instance v1, Lorg/json/JSONObject;

    .line 58
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 61
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v2

    .line 69
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 81
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_1

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string p0, "custom"

    .line 97
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :catch_0
    :catchall_0
    :cond_3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/anythink/core/common/p/c;->i()Lorg/json/JSONObject;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/anythink/core/common/u/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    iget-object v3, p0, Lcom/anythink/core/common/p/c;->m:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v3, "api_ver="

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->q()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v3, "&common="

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v3, "&data="

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v3, p0, Lcom/anythink/core/common/p/c;->n:Ljava/lang/String;

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lcom/anythink/core/common/u/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    :try_start_0
    const-string v3, "common"

    .line 71
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    const-string v1, "data"

    .line 76
    iget-object v3, p0, Lcom/anythink/core/common/p/c;->n:Ljava/lang/String;

    .line 78
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    const-string v1, "api_ver"

    .line 83
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->q()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    const-string p0, "sign"

    .line 92
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method
