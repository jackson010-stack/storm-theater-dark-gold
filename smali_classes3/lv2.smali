.class public abstract Llv2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ll83;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_3

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "GoogleApiHandler"

    .line 28
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    .line 37
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 40
    return-object v2

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ll83;->e()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    invoke-static {p0}, Llv2;->b(Ll83;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance v0, Lv02;

    .line 54
    const/16 v1, 0x11

    .line 56
    invoke-direct {v0, v1}, Lv02;-><init>(B)V

    .line 59
    sget-object v1, Lsm1;->b:Lz52;

    .line 61
    invoke-virtual {p0, v1, v0}, Ll83;->b(Ljava/util/concurrent/Executor;Ld11;)V

    .line 64
    invoke-virtual {p0, v1, v0}, Ll83;->a(Ljava/util/concurrent/Executor;Lc11;)V

    .line 67
    new-instance v2, Lll2;

    .line 69
    invoke-direct {v2, v1, v0}, Lll2;-><init>(Ljava/util/concurrent/Executor;Lz01;)V

    .line 72
    iget-object v1, p0, Ll83;->b:Lf33;

    .line 74
    invoke-virtual {v1, v2}, Lf33;->a(Lg23;)V

    .line 77
    invoke-virtual {p0}, Ll83;->l()V

    .line 80
    iget-object v0, v0, Lv02;->a:Ljava/lang/Object;

    .line 82
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 87
    invoke-static {p0}, Llv2;->b(Ll83;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    const-string p0, "Must not be called on the main application thread"

    .line 94
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 97
    return-object v2
.end method

.method public static b(Ll83;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll83;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ll83;->d()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Ll83;->d:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 18
    const-string v0, "Task is already canceled"

    .line 20
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 26
    invoke-virtual {p0}, Ll83;->c()Ljava/lang/Exception;

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    throw v0
.end method
