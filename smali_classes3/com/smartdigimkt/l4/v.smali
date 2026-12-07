.class public final Lcom/smartdigimkt/l4/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/v;->b:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/smartdigimkt/l4/v;->a:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/smartdigimkt/l4/v;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 37
    invoke-static {}, Lcom/smartdigimkt/l4/u;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/smartdigimkt/l4/v;->a:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    monitor-enter p0

    .line 5
    :try_start_1
    iget-object p1, p0, Lcom/smartdigimkt/l4/v;->b:Ljava/lang/Runnable;

    .line 7
    iput-object p1, p0, Lcom/smartdigimkt/l4/v;->a:Ljava/lang/Runnable;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/l4/v;->b:Ljava/lang/Runnable;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-static {}, Lcom/smartdigimkt/l4/u;->a()Ljava/util/concurrent/Executor;

    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/l4/v;->a:Ljava/lang/Runnable;

    .line 20
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit p0

    .line 29
    throw p1

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/v;->a()V

    .line 34
    throw p1
.end method

.method public final b(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    new-instance v0, Lia1;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    return-object v0
.end method

.method public final declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/v;->a:Ljava/lang/Runnable;

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/v;->b(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/smartdigimkt/l4/v;->a:Ljava/lang/Runnable;

    .line 12
    invoke-static {}, Lcom/smartdigimkt/l4/u;->a()Ljava/util/concurrent/Executor;

    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/smartdigimkt/l4/v;->a:Ljava/lang/Runnable;

    .line 18
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/v;->b:Ljava/lang/Runnable;

    .line 26
    if-nez v0, :cond_1

    .line 28
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/v;->b(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/smartdigimkt/l4/v;->b:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_1
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method
