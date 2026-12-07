.class public final Lcom/anythink/core/d/a/c;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/anythink/core/e/g;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/d/a/a;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/anythink/core/d/a/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcom/anythink/core/d/a/c;->c:Ljava/util/Map;

    .line 12
    return-void
.end method

.method private declared-synchronized a()Lcom/anythink/core/e/g;
    .locals 1

    monitor-enter p0

    .line 74
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/d/a/c;->a:Lcom/anythink/core/e/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private a(Ljava/util/List;Lcom/anythink/core/d/a/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/d/a/a;",
            ">;",
            "Lcom/anythink/core/d/a/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/anythink/core/d/a/a;

    .line 19
    invoke-virtual {v3}, Lcom/anythink/core/d/a/a;->b()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p2}, Lcom/anythink/core/d/a/a;->b()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    invoke-interface {p1, v2, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p1, v1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 43
    :goto_1
    iget-object p0, p0, Lcom/anythink/core/d/a/c;->a:Lcom/anythink/core/e/g;

    .line 45
    invoke-virtual {p0}, Lcom/anythink/core/e/g;->c()I

    .line 48
    move-result p0

    .line 49
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result p0

    .line 53
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    move-result p2

    .line 57
    if-le p2, p0, :cond_2

    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    move-result p2

    .line 63
    add-int/lit8 p2, p2, -0x1

    .line 65
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/anythink/core/d/a/a;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 70
    :try_start_0
    iget-object p1, p0, Lcom/anythink/core/d/a/c;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 71
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/d/a/c;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/anythink/core/d/a/a;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 82
    :try_start_0
    iput-object p2, p0, Lcom/anythink/core/d/a/c;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 83
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/d/a/c;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/anythink/core/d/a/a;)V
    .locals 2

    monitor-enter p0

    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/d/a/c;->a:Lcom/anythink/core/e/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 76
    monitor-exit p0

    return-void

    .line 77
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/d/a/c;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 78
    invoke-direct {p0, v0, p1}, Lcom/anythink/core/d/a/c;->a(Ljava/util/List;Lcom/anythink/core/d/a/a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/d/a/c;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/anythink/core/d/a/a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 80
    invoke-direct {p0, v0, p1}, Lcom/anythink/core/d/a/c;->a(Ljava/util/List;Lcom/anythink/core/d/a/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/anythink/core/e/g;)V
    .locals 0

    monitor-enter p0

    .line 72
    :try_start_0
    iput-object p1, p0, Lcom/anythink/core/d/a/c;->a:Lcom/anythink/core/e/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(I)Lcom/anythink/core/d/a/d;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/anythink/core/d/a/c;->b:Ljava/util/List;

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/d/a/c;->c:Ljava/util/Map;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/d/a/c;->a:Lcom/anythink/core/e/g;

    .line 24
    if-eqz v0, :cond_3

    .line 26
    if-eqz p1, :cond_3

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/anythink/core/d/a/c;->a:Lcom/anythink/core/e/g;

    .line 34
    invoke-virtual {v1}, Lcom/anythink/core/e/g;->d()I

    .line 37
    move-result v1

    .line 38
    if-lt v0, v1, :cond_3

    .line 40
    const-string v0, ""

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    const-wide/16 v1, 0x0

    .line 48
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/anythink/core/d/a/a;

    .line 60
    invoke-virtual {v3}, Lcom/anythink/core/d/a/a;->f()D

    .line 63
    move-result-wide v4

    .line 64
    cmpl-double v6, v4, v1

    .line 66
    if-lez v6, :cond_1

    .line 68
    invoke-virtual {v3}, Lcom/anythink/core/d/a/a;->d()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    move-wide v1, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p1, Lcom/anythink/core/d/a/d;

    .line 76
    invoke-direct {p1, v1, v2, v0}, Lcom/anythink/core/d/a/d;-><init>(DLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return-object p1

    .line 81
    :cond_3
    monitor-exit p0

    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public final declared-synchronized b(Lcom/anythink/core/e/g;)Z
    .locals 3

    monitor-enter p0

    .line 86
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/d/a/c;->a:Lcom/anythink/core/e/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 87
    monitor-exit p0

    return v1

    .line 88
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/anythink/core/e/g;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/anythink/core/e/g;->b()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/anythink/core/d/a/c;->a:Lcom/anythink/core/e/g;

    .line 89
    invoke-virtual {v0}, Lcom/anythink/core/e/g;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/anythink/core/e/g;->a()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/anythink/core/d/a/c;->a:Lcom/anythink/core/e/g;

    .line 90
    invoke-virtual {v0}, Lcom/anythink/core/e/g;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/anythink/core/e/g;->c()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/anythink/core/d/a/c;->a:Lcom/anythink/core/e/g;

    .line 91
    invoke-virtual {v0}, Lcom/anythink/core/e/g;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/anythink/core/e/g;->d()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 92
    :cond_1
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(I)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/anythink/core/d/a/c;->a(I)Ljava/util/List;

    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/anythink/core/d/a/c;->a:Lcom/anythink/core/e/g;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/anythink/core/d/a/c;->a:Lcom/anythink/core/e/g;

    .line 18
    invoke-virtual {v2}, Lcom/anythink/core/e/g;->b()I

    .line 21
    move-result v2

    .line 22
    const v3, 0x15180

    .line 25
    mul-int/2addr v2, v3

    .line 26
    int-to-long v2, v2

    .line 27
    const-wide/16 v4, 0x3e8

    .line 29
    mul-long/2addr v2, v4

    .line 30
    sub-long/2addr v0, v2

    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 38
    const/16 v0, 0xb

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 44
    const/16 v0, 0xc

    .line 46
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 49
    const/16 v0, 0xd

    .line 51
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 54
    const/16 v0, 0xe

    .line 56
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 59
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 62
    move-result-wide v0

    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p1

    .line 67
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/anythink/core/d/a/a;

    .line 79
    invoke-virtual {v2}, Lcom/anythink/core/d/a/a;->g()J

    .line 82
    move-result-wide v2

    .line 83
    cmp-long v2, v2, v0

    .line 85
    if-gez v2, :cond_0

    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p1
.end method
