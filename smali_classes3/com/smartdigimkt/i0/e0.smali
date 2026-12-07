.class public final Lcom/smartdigimkt/i0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/i0/a;

.field public final b:Lcom/smartdigimkt/i0/d0;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final e:Landroid/os/Handler;

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i0/p;Lcom/smartdigimkt/i0/a;Lcom/smartdigimkt/i0/m0;ILandroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/i0/e0;->b:Lcom/smartdigimkt/i0/d0;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/i0/e0;->a:Lcom/smartdigimkt/i0/a;

    .line 8
    iput-object p5, p0, Lcom/smartdigimkt/i0/e0;->e:Landroid/os/Handler;

    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/e0;->f:Z

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/i0/e0;->e:Landroid/os/Handler;

    .line 8
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    move-result-object v1

    .line 20
    if-eq v0, v1, :cond_2

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    move-result-wide v0

    .line 26
    const-wide/16 v2, 0x1f4

    .line 28
    add-long/2addr v0, v2

    .line 29
    :goto_0
    iget-boolean v4, p0, Lcom/smartdigimkt/i0/e0;->h:Z

    .line 31
    if-nez v4, :cond_0

    .line 33
    const-wide/16 v5, 0x0

    .line 35
    cmp-long v5, v2, v5

    .line 37
    if-lez v5, :cond_0

    .line 39
    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    sub-long v2, v0, v2

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-eqz v4, :cond_1

    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 57
    const-string v1, "Message delivery time out"

    .line 59
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 68
    throw v0

    .line 69
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 74
    throw v0

    .line 75
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0
.end method

.method public final declared-synchronized a(Z)V
    .locals 1

    monitor-enter p0

    .line 77
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/e0;->g:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/smartdigimkt/i0/e0;->g:Z

    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/smartdigimkt/i0/e0;->h:Z

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final b()Lcom/smartdigimkt/i0/e0;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/e0;->f:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/smartdigimkt/i0/e0;->f:Z

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/i0/e0;->b:Lcom/smartdigimkt/i0/d0;

    .line 10
    check-cast v0, Lcom/smartdigimkt/i0/p;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, v0, Lcom/smartdigimkt/i0/p;->u:Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/i0/e0;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 27
    iget-object v1, v1, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 29
    const/16 v2, 0xe

    .line 31
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :goto_0
    monitor-exit v0

    .line 41
    throw p0

    .line 42
    :cond_1
    invoke-static {}, Lhq1;->n()V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
