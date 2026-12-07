.class public final Lcom/smartdigimkt/q3/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile c:Lcom/smartdigimkt/q3/f;


# instance fields
.field public final a:Lcom/smartdigimkt/q3/b;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/q3/b;

    .line 6
    invoke-direct {v0}, Lcom/smartdigimkt/q3/b;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/q3/f;->a:Lcom/smartdigimkt/q3/b;

    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/q3/f;->b:Landroid/os/Handler;

    .line 22
    return-void
.end method

.method public static a()Lcom/smartdigimkt/q3/f;
    .locals 2

    .line 51
    sget-object v0, Lcom/smartdigimkt/q3/f;->c:Lcom/smartdigimkt/q3/f;

    if-nez v0, :cond_1

    .line 52
    const-class v0, Lcom/smartdigimkt/q3/f;

    monitor-enter v0

    .line 53
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/q3/f;->c:Lcom/smartdigimkt/q3/f;

    if-nez v1, :cond_0

    .line 54
    new-instance v1, Lcom/smartdigimkt/q3/f;

    invoke-direct {v1}, Lcom/smartdigimkt/q3/f;-><init>()V

    sput-object v1, Lcom/smartdigimkt/q3/f;->c:Lcom/smartdigimkt/q3/f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 56
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/q3/f;->c:Lcom/smartdigimkt/q3/f;

    return-object v0
.end method

.method public static c()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method


# virtual methods
.method public final a(JLjava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 61
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    .line 62
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/q3/f;->b:Landroid/os/Handler;

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Lcom/smartdigimkt/n3/f;)V
    .locals 3

    const/16 v0, 0x8

    const-wide/16 v1, 0x0

    .line 50
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/q3/h;I)V
    .locals 0

    .line 49
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/q3/f;->a:Lcom/smartdigimkt/q3/b;

    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/q3/b;->a(Lcom/smartdigimkt/q3/h;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 58
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 59
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/q3/f;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/Runnable;JI)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long v0, p2, v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/q3/f;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v1, Lcom/smartdigimkt/q3/c;

    .line 17
    invoke-direct {v1, p0, p1, p4}, Lcom/smartdigimkt/q3/c;-><init>(Lcom/smartdigimkt/q3/f;Ljava/lang/Runnable;I)V

    .line 20
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    invoke-interface {v0, v1, p2, p3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p2, Lcom/smartdigimkt/q3/d;

    .line 28
    invoke-direct {p2, p1}, Lcom/smartdigimkt/q3/d;-><init>(Ljava/lang/Runnable;)V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x3e8

    .line 37
    div-long/2addr v0, v2

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 45
    invoke-virtual {p0, p2, p4}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V

    .line 48
    :cond_1
    return-void
.end method

.method public final b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/q3/f;->a:Lcom/smartdigimkt/q3/b;

    .line 3
    if-eqz p0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/q3/b;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-class v0, Lcom/smartdigimkt/q3/b;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/q3/b;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 14
    if-nez v1, :cond_0

    .line 16
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 18
    new-instance v2, Lcom/smartdigimkt/q3/g;

    .line 20
    invoke-direct {v2}, Lcom/smartdigimkt/q3/g;-><init>()V

    .line 23
    new-instance v3, Lcom/smartdigimkt/q3/a;

    .line 25
    invoke-direct {v3, p0}, Lcom/smartdigimkt/q3/a;-><init>(Lcom/smartdigimkt/q3/b;)V

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 32
    iput-object v1, p0, Lcom/smartdigimkt/q3/b;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/q3/b;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 43
    return-object p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 3

    .line 46
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    const/16 v2, 0xd

    .line 47
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    return-void

    .line 48
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    return-void
.end method
