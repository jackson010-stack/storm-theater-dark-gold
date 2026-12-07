.class public final Lcom/anythink/core/common/l/d/a;
.super Lcom/anythink/core/common/l/d/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l/d/d;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;J)V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/anythink/core/common/l/d/d;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 66
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/l/d/d;->b:Landroid/content/Context;

    const-string v0, "anythink_app_pl_cl_retry"

    invoke-static {p0, v0, p1, p2, p3}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/c/f;
    .locals 1

    .line 61
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/l/d/a;->b(Lcom/anythink/core/common/l/c/d;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 62
    :cond_0
    invoke-super {p0, p1}, Lcom/anythink/core/common/l/d/d;->a(Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/c/f;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 63
    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/f;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x2bb

    .line 64
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/l/c/f;->b(I)V

    :cond_1
    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/l/c/f;Lcom/anythink/core/common/l/c/d;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/d/a;->b(Lcom/anythink/core/common/l/c/d;)Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/f;->c()I

    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/f;->b()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/f;->d()J

    .line 21
    move-result-wide v1

    .line 22
    const/16 p1, 0x2bb

    .line 24
    if-ne p2, p1, :cond_2

    .line 26
    const-wide/16 p1, 0x0

    .line 28
    cmp-long p1, v1, p1

    .line 30
    if-lez p1, :cond_2

    .line 32
    iget-object p1, p0, Lcom/anythink/core/common/l/d/d;->d:Ljava/lang/Object;

    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    iget-object p2, p0, Lcom/anythink/core/common/l/d/d;->c:Ljava/util/Map;

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v3

    .line 43
    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/l/d/d;->b:Landroid/content/Context;

    .line 51
    const-string p2, "anythink_app_pl_cl_retry"

    .line 53
    invoke-static {p0, p2, v0, v1, v2}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 56
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit p1

    .line 59
    throw p0

    .line 60
    :cond_2
    :goto_2
    return-void
.end method

.method public final b(Lcom/anythink/core/common/l/c/d;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/d/d;->b:Landroid/content/Context;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 6
    if-nez p1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/d;->a()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    const-string v1, "app_strategy"

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    const-string v1, "placement_strategy"

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    const-string v1, "get_plugin"

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 41
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_0
    return v0
.end method
