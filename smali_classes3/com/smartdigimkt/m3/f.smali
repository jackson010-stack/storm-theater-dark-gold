.class public final Lcom/smartdigimkt/m3/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/m3/a;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/smartdigimkt/q3/f;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/m3/f;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/m3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    iput-object v0, p0, Lcom/smartdigimkt/m3/f;->a:Landroid/os/Handler;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/m3/b;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/m3/f;->a:Landroid/os/Handler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Lcom/smartdigimkt/m3/b;->a()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/m3/f;->a:Landroid/os/Handler;

    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    invoke-interface {p1}, Lcom/smartdigimkt/m3/b;->a()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/m3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/concurrent/Future;

    .line 34
    if-eqz p0, :cond_1

    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    :cond_1
    return-void
.end method

.method public final a(Lcom/smartdigimkt/m3/b;J)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p1}, Lcom/smartdigimkt/m3/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/m3/f;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 43
    :cond_1
    :try_start_0
    new-instance v0, Lcom/smartdigimkt/m3/e;

    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/m3/e;-><init>(Lcom/smartdigimkt/m3/f;Lcom/smartdigimkt/m3/b;)V

    .line 44
    iget-object v1, p0, Lcom/smartdigimkt/m3/f;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    invoke-interface {v1, v0, p2, p3, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    .line 46
    iget-object p0, p0, Lcom/smartdigimkt/m3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
