.class public abstract Lqt2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(JLya0;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    sget-object v2, Lcb1;->a:Ljava/lang/ThreadLocal;

    .line 12
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v2

    .line 26
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 30
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 33
    :cond_1
    :try_start_0
    sget-object v2, Lzf1;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35
    new-instance v3, Lkb1;

    .line 37
    invoke-direct {v3, v0, p2}, Lkb1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lya0;)V

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    new-instance v2, Li91;

    .line 51
    invoke-direct {v2, p2}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 54
    move-object p2, v2

    .line 55
    :goto_1
    invoke-static {p2}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_6

    .line 61
    check-cast p2, Ljava/util/concurrent/Future;

    .line 63
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    invoke-interface {p2, p0, p1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 68
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    goto :goto_2

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    new-instance p1, Li91;

    .line 73
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 76
    move-object p0, p1

    .line 77
    :goto_2
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_2

    .line 83
    goto :goto_5

    .line 84
    :cond_2
    :try_start_2
    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    .line 86
    if-eqz p0, :cond_4

    .line 88
    new-instance p0, Lb60;

    .line 90
    check-cast p1, Ljava/util/concurrent/TimeoutException;

    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Thread;

    .line 98
    if-eqz v0, :cond_3

    .line 100
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 106
    invoke-static {v0}, Lw9;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 109
    move-result-object v1

    .line 110
    goto :goto_3

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    :goto_3
    invoke-direct {p0, p1, v1}, Lb60;-><init>(Ljava/util/concurrent/TimeoutException;Ljava/util/ArrayList;)V

    .line 116
    throw p0

    .line 117
    :cond_4
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    :goto_4
    new-instance p1, Li91;

    .line 120
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 123
    move-object p0, p1

    .line 124
    :goto_5
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_5

    .line 130
    const/4 p1, 0x1

    .line 131
    :try_start_3
    invoke-interface {p2, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 134
    :catchall_3
    :cond_5
    return-object p0

    .line 135
    :cond_6
    new-instance p0, Li91;

    .line 137
    invoke-direct {p0, v2}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 140
    return-object p0
.end method
