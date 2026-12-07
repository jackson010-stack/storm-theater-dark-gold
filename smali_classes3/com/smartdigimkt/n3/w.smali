.class public abstract Lcom/smartdigimkt/n3/w;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public final f:Lcom/smartdigimkt/n3/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/n3/w;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/n3/w;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v0, Lcom/smartdigimkt/n3/u;

    .line 21
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n3/u;-><init>(Lcom/smartdigimkt/n3/w;)V

    .line 24
    iput-object v0, p0, Lcom/smartdigimkt/n3/w;->f:Lcom/smartdigimkt/n3/u;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 36
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcom/smartdigimkt/q3/f;->a:Lcom/smartdigimkt/q3/b;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const/16 v0, 0x9

    .line 47
    invoke-static {v0}, Lcom/smartdigimkt/q3/b;->a(I)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/b;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/smartdigimkt/n3/w;->b:Landroid/os/Handler;

    .line 57
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/smartdigimkt/q3/f;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/smartdigimkt/n3/w;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 67
    return-void
.end method


# virtual methods
.method public a(Lcom/smartdigimkt/f3/e;)V
    .locals 0

    .line 145
    return-void
.end method

.method public final declared-synchronized a(Lcom/smartdigimkt/f3/e;Z)V
    .locals 7

    monitor-enter p0

    .line 124
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    .line 125
    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->e:Z

    if-nez v0, :cond_0

    .line 126
    iget-object p2, p0, Lcom/smartdigimkt/n3/w;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/n3/w;->a(Lcom/smartdigimkt/f3/e;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 128
    iget-object p2, p0, Lcom/smartdigimkt/n3/w;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/n3/w;->a(Lcom/smartdigimkt/f3/e;)V

    .line 130
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/n3/w;->a(Z)V

    goto :goto_3

    .line 131
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object p2

    .line 132
    iget-object v1, p0, Lcom/smartdigimkt/n3/w;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 133
    iget-wide v3, p2, Lcom/smartdigimkt/p4/a;->l:J

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_5

    .line 134
    iget-object p2, p0, Lcom/smartdigimkt/n3/w;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p2, :cond_2

    .line 135
    invoke-interface {p2, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p2, 0x0

    .line 136
    iput-object p2, p0, Lcom/smartdigimkt/n3/w;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 137
    :cond_2
    iget-object p2, p0, Lcom/smartdigimkt/n3/w;->b:Landroid/os/Handler;

    if-eqz p2, :cond_3

    .line 138
    iget-object v1, p0, Lcom/smartdigimkt/n3/w;->f:Lcom/smartdigimkt/n3/u;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 139
    :cond_3
    iget-object p2, p0, Lcom/smartdigimkt/n3/w;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_4

    goto :goto_0

    .line 140
    :cond_4
    :try_start_1
    new-instance v1, Lcom/smartdigimkt/n3/v;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/n3/v;-><init>(Lcom/smartdigimkt/n3/w;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    iput-object p2, p0, Lcom/smartdigimkt/n3/w;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 141
    :catchall_1
    :cond_5
    :goto_0
    :try_start_2
    iget-object p2, p0, Lcom/smartdigimkt/n3/w;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_6
    :goto_1
    move v0, v2

    .line 142
    :goto_2
    iget-object p2, p0, Lcom/smartdigimkt/n3/w;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/n3/w;->a(Lcom/smartdigimkt/f3/e;)V

    .line 144
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/n3/w;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public abstract a(Ljava/util/ArrayList;)V
.end method

.method public final declared-synchronized a(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/n3/w;->a:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/n3/w;->a(Ljava/util/ArrayList;)V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/n3/w;->a:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iget-object v1, p0, Lcom/smartdigimkt/n3/w;->a:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v1

    .line 51
    iget p1, p1, Lcom/smartdigimkt/p4/a;->k:I

    .line 53
    if-lt v1, p1, :cond_3

    .line 55
    add-int/lit8 p1, p1, -0x1

    .line 57
    :goto_1
    if-ltz p1, :cond_2

    .line 59
    iget-object v1, p0, Lcom/smartdigimkt/n3/w;->a:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/smartdigimkt/f3/e;

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v1, p0, Lcom/smartdigimkt/n3/w;->a:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result p1

    .line 82
    if-lez p1, :cond_3

    .line 84
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/n3/w;->a(Ljava/util/ArrayList;)V

    .line 87
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/smartdigimkt/n3/w;->a:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_6

    .line 95
    iget-object p1, p0, Lcom/smartdigimkt/n3/w;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 97
    const/4 v0, 0x0

    .line 98
    if-eqz p1, :cond_4

    .line 100
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 103
    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, Lcom/smartdigimkt/n3/w;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 106
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/n3/w;->b:Landroid/os/Handler;

    .line 108
    if-eqz p1, :cond_5

    .line 110
    iget-object v1, p0, Lcom/smartdigimkt/n3/w;->f:Lcom/smartdigimkt/n3/u;

    .line 112
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 115
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/n3/w;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :cond_6
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p1
.end method
