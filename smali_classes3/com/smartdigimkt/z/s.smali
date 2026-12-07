.class public abstract Lcom/smartdigimkt/z/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V
    .locals 3

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v0, Lcom/smartdigimkt/z/r;

    invoke-direct {v0, p0, p1, p2}, Lcom/smartdigimkt/z/r;-><init>(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 62
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/smartdigimkt/q3/f;->a:Lcom/smartdigimkt/q3/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x13

    invoke-static {p2}, Lcom/smartdigimkt/q3/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {v0}, Lcom/smartdigimkt/z/r;->run()V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 3
    if-eqz p1, :cond_2

    .line 5
    :try_start_0
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0}, Lcom/smartdigimkt/w2/b;->a()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    move-result-object p0

    .line 34
    instance-of v1, p1, Lcom/smartdigimkt/b3/l;

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-static {p0}, Lcom/smartdigimkt/z/g0;->a(Landroid/content/Context;)Lcom/smartdigimkt/z/g0;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/smartdigimkt/z/g0;->a()V

    .line 45
    invoke-static {p0}, Lcom/smartdigimkt/z/g0;->a(Landroid/content/Context;)Lcom/smartdigimkt/z/g0;

    .line 48
    move-result-object p0

    .line 49
    iget-object v1, p1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 51
    iget-object p0, p0, Lcom/smartdigimkt/z/g0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_1
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/w2/b;->registerMarketReceiver(Lcom/smartdigimkt/b3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/f;Ljava/lang/String;Lcom/smartdigimkt/z/j0;)Z
    .locals 10

    const/4 v0, 0x0

    .line 67
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    move-result-object v2

    if-eqz p3, :cond_0

    .line 68
    iget-object v1, p3, Lcom/smartdigimkt/h0/f;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p3, p3, Lcom/smartdigimkt/h0/f;->b:Ljava/lang/String;

    :goto_0
    move-object v7, p3

    goto :goto_1

    :cond_0
    const-string p3, ""

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    .line 69
    invoke-virtual {v2}, Lcom/smartdigimkt/w2/b;->a()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 71
    new-instance v8, Lcom/smartdigimkt/z/q;

    invoke-direct {v8, v3, p2}, Lcom/smartdigimkt/z/q;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)V

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    move-object v9, p5

    invoke-virtual/range {v2 .. v9}, Lcom/smartdigimkt/w2/b;->handleOfferClick(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/smartdigimkt/g3/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_1
    return v0
.end method

.method public static a(Lcom/smartdigimkt/b3/e;I)Z
    .locals 2

    const/16 v0, 0x9

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    .line 72
    iget p0, p0, Lcom/smartdigimkt/b3/e;->E:I

    if-ne p0, v1, :cond_1

    goto :goto_0

    .line 73
    :cond_0
    iget p0, p0, Lcom/smartdigimkt/b3/e;->F:I

    if-ne p0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 11
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lcom/smartdigimkt/z/k;->a(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 19
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 21
    iget-object v1, p1, Lcom/smartdigimkt/b3/c;->R:Ljava/lang/String;

    .line 23
    iget v2, p1, Lcom/smartdigimkt/b3/c;->o:I

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v2, v3, :cond_0

    .line 28
    const/4 v4, 0x3

    .line 29
    if-eq v2, v4, :cond_0

    .line 31
    const-string v2, ""

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 42
    iget-object v2, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, p1, Lcom/smartdigimkt/b3/c;->K:Ljava/lang/String;

    .line 47
    :goto_0
    iget-object v4, p1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 49
    if-eqz v4, :cond_2

    .line 51
    iget v3, v4, Lcom/smartdigimkt/b3/e;->H1:I

    .line 53
    :cond_2
    invoke-static {p0, v0, v1, v2, v3}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/smartdigimkt/z/j;

    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Lcom/smartdigimkt/z/j;->a:I

    .line 59
    if-nez v0, :cond_3

    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_3
    if-eqz p1, :cond_4

    .line 65
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 73
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 75
    invoke-static {p0, p1}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    return p0
.end method
