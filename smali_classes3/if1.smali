.class public final Lif1;
.super Ly$f;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    const-string v0, "Runnable was null."

    .line 3
    invoke-static {p1, v0}, Lis2;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    const-string v0, "Executor was null."

    .line 8
    invoke-static {p2, v0}, Lis2;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Ly;->isDone()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    iget-object v0, p0, Lz;->listenersField:Ly$d;

    .line 19
    sget-object v1, Ly$d;->c:Ly$d;

    .line 21
    if-eq v0, v1, :cond_2

    .line 23
    new-instance v1, Ly$d;

    .line 25
    invoke-direct {v1, p1, p2}, Ly$d;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    :cond_0
    iput-object v0, v1, Ly$d;->next:Ly$d;

    .line 30
    invoke-virtual {p0, v0, v1}, Lz;->d(Ly$d;Ly$d;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lz;->listenersField:Ly$d;

    .line 39
    sget-object v2, Ly$d;->c:Ly$d;

    .line 41
    if-ne v0, v2, :cond_0

    .line 43
    :cond_2
    invoke-static {p1, p2}, Ly;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz;->valueField:Ljava/lang/Object;

    .line 3
    instance-of p0, p0, Ly$a;

    .line 5
    return p0
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    new-instance v0, Ly$c;

    .line 3
    invoke-direct {v0, p1}, Ly$c;-><init>(Ljava/lang/Throwable;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1, v0}, Lz;->e(Lz;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-static {p0, v0}, Ly;->k(Ly;Z)V

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method

.method public final p(Lip0;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lz;->valueField:Ljava/lang/Object;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 9
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {p1}, Ly;->n(Lip0;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, v3, p1}, Lz;->e(Lz;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 27
    invoke-static {p0, v1}, Ly;->k(Ly;Z)V

    .line 30
    return v2

    .line 31
    :cond_0
    new-instance v0, Ly$b;

    .line 33
    invoke-direct {v0, p0, p1}, Ly$b;-><init>(Lif1;Lip0;)V

    .line 36
    invoke-static {p0, v3, v0}, Lz;->e(Lz;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    :try_start_0
    sget-object v1, Lm10;->a:Lm10;

    .line 44
    invoke-interface {p1, v0, v1}, Lip0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    return v2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    new-instance v1, Ly$c;

    .line 51
    invoke-direct {v1, p1}, Ly$c;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    sget-object v1, Ly$c;->b:Ly$c;

    .line 57
    :goto_0
    invoke-static {p0, v0, v1}, Lz;->e(Lz;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    return v2

    .line 61
    :cond_1
    iget-object v0, p0, Lz;->valueField:Ljava/lang/Object;

    .line 63
    :cond_2
    instance-of p0, v0, Ly$a;

    .line 65
    if-eqz p0, :cond_3

    .line 67
    check-cast v0, Ly$a;

    .line 69
    iget-boolean p0, v0, Ly$a;->a:Z

    .line 71
    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 74
    :cond_3
    return v1
.end method
