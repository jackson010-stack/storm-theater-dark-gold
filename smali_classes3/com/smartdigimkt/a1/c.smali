.class public final Lcom/smartdigimkt/a1/c;
.super Landroid/os/HandlerThread;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public a:Lcom/smartdigimkt/z0/g;

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Error;

.field public d:Ljava/lang/RuntimeException;

.field public e:Lcom/smartdigimkt/a1/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "dummySurface"

    .line 3
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/smartdigimkt/a1/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/a1/c;->b:Landroid/os/Handler;

    .line 15
    new-instance v1, Lcom/smartdigimkt/z0/g;

    .line 17
    invoke-direct {v1, v0}, Lcom/smartdigimkt/z0/g;-><init>(Landroid/os/Handler;)V

    .line 20
    iput-object v1, p0, Lcom/smartdigimkt/a1/c;->a:Lcom/smartdigimkt/z0/g;

    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/a1/c;->b:Landroid/os/Handler;

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 34
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/a1/c;->e:Lcom/smartdigimkt/a1/d;

    .line 36
    if-nez p1, :cond_0

    .line 38
    iget-object p1, p0, Lcom/smartdigimkt/a1/c;->d:Ljava/lang/RuntimeException;

    .line 40
    if-nez p1, :cond_0

    .line 42
    iget-object p1, p0, Lcom/smartdigimkt/a1/c;->c:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-nez p1, :cond_0

    .line 46
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move v2, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    if-eqz v2, :cond_1

    .line 57
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/a1/c;->d:Ljava/lang/RuntimeException;

    .line 66
    if-nez p1, :cond_3

    .line 68
    iget-object p1, p0, Lcom/smartdigimkt/a1/c;->c:Ljava/lang/Error;

    .line 70
    if-nez p1, :cond_2

    .line 72
    iget-object p0, p0, Lcom/smartdigimkt/a1/c;->e:Lcom/smartdigimkt/a1/d;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    return-object p0

    .line 78
    :cond_2
    throw p1

    .line 79
    :cond_3
    throw p1

    .line 80
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    throw p1
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/a1/c;->a:Lcom/smartdigimkt/z0/g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/a1/c;->a:Lcom/smartdigimkt/z0/g;

    .line 8
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/z0/g;->a(I)V

    .line 11
    new-instance p1, Lcom/smartdigimkt/a1/d;

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/a1/c;->a:Lcom/smartdigimkt/z0/g;

    .line 15
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/g;->b()Landroid/graphics/SurfaceTexture;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, p0, v0}, Lcom/smartdigimkt/a1/d;-><init>(Lcom/smartdigimkt/a1/c;Landroid/graphics/SurfaceTexture;)V

    .line 22
    iput-object p1, p0, Lcom/smartdigimkt/a1/c;->e:Lcom/smartdigimkt/a1/d;

    .line 24
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/a1/c;->a:Lcom/smartdigimkt/z0/g;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, p0, Lcom/smartdigimkt/a1/c;->a:Lcom/smartdigimkt/z0/g;

    .line 17
    invoke-virtual {p1}, Lcom/smartdigimkt/z0/g;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 23
    return v1

    .line 24
    :cond_1
    :try_start_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 26
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/a1/c;->b(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 29
    monitor-enter p0

    .line 30
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 33
    monitor-exit p0

    .line 34
    goto :goto_2

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    throw p1

    .line 38
    :catchall_2
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    :try_start_3
    iput-object p1, p0, Lcom/smartdigimkt/a1/c;->c:Ljava/lang/Error;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    monitor-enter p0

    .line 47
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 50
    monitor-exit p0

    .line 51
    goto :goto_2

    .line 52
    :catchall_3
    move-exception p1

    .line 53
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 54
    throw p1

    .line 55
    :goto_1
    :try_start_5
    iput-object p1, p0, Lcom/smartdigimkt/a1/c;->d:Ljava/lang/RuntimeException;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 57
    monitor-enter p0

    .line 58
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 61
    monitor-exit p0

    .line 62
    :goto_2
    return v1

    .line 63
    :catchall_4
    move-exception p1

    .line 64
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 65
    throw p1

    .line 66
    :goto_3
    monitor-enter p0

    .line 67
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 70
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 71
    throw p1

    .line 72
    :catchall_5
    move-exception p1

    .line 73
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 74
    throw p1
.end method
