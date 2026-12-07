.class final Lcom/anythink/core/c/e$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/l/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/c/e$b;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/anythink/core/c/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/e;Lcom/anythink/core/c/e$b;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/c/e$4;->a:Lcom/anythink/core/c/e$b;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/c/e$4;->b:Ljava/util/Map;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/c/e$4;->c:Ljava/util/Map;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onLoadCanceled(I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 6
    iget-object v0, v0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 21
    iget-object v0, v0, Lcom/anythink/core/c/e;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    iget-object v0, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 29
    invoke-virtual {v0}, Lcom/anythink/core/c/e;->e()V

    .line 32
    iget-object v0, p0, Lcom/anythink/core/c/e$4;->a:Lcom/anythink/core/c/e$b;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    move-result-wide v0

    .line 40
    iget-object v2, p0, Lcom/anythink/core/c/e$4;->a:Lcom/anythink/core/c/e$b;

    .line 42
    iget-wide v3, v2, Lcom/anythink/core/c/e$b;->a:J

    .line 44
    sub-long/2addr v0, v3

    .line 45
    iput-wide v0, v2, Lcom/anythink/core/c/e$b;->c:J

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v2, v0

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 51
    const-string v3, "onLoadCanceled."

    .line 53
    iget-object v4, p0, Lcom/anythink/core/c/e$4;->b:Ljava/util/Map;

    .line 55
    iget-object v5, p0, Lcom/anythink/core/c/e$4;->c:Ljava/util/Map;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e;Ljava/util/List;Lcom/anythink/core/c/e$b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 61
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit p1

    .line 64
    throw p0
.end method

.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 6
    iget-object p2, p2, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 21
    iget-object p2, p2, Lcom/anythink/core/c/e;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    iget-object p2, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 29
    invoke-virtual {p2}, Lcom/anythink/core/c/e;->e()V

    .line 32
    iget-object p2, p0, Lcom/anythink/core/c/e$4;->a:Lcom/anythink/core/c/e$b;

    .line 34
    if-eqz p2, :cond_1

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    move-result-wide v0

    .line 40
    iget-object p2, p0, Lcom/anythink/core/c/e$4;->a:Lcom/anythink/core/c/e$b;

    .line 42
    iget-wide v2, p2, Lcom/anythink/core/c/e$b;->a:J

    .line 44
    sub-long/2addr v0, v2

    .line 45
    iput-wide v0, p2, Lcom/anythink/core/c/e$b;->c:J

    .line 47
    :cond_1
    move-object v2, p2

    .line 48
    iget-object v0, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 50
    if-eqz p3, :cond_2

    .line 52
    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    :goto_0
    move-object v3, p2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string p2, ""

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v4, p0, Lcom/anythink/core/c/e$4;->b:Ljava/util/Map;

    .line 63
    iget-object v5, p0, Lcom/anythink/core/c/e$4;->c:Ljava/util/Map;

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e;Ljava/util/List;Lcom/anythink/core/c/e$b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 69
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    return-void

    .line 71
    :goto_2
    monitor-exit p1

    .line 72
    throw p0
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 6
    iget-object v0, v0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 21
    iget-object v0, v0, Lcom/anythink/core/c/e;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    iget-object v0, p0, Lcom/anythink/core/c/e$4;->a:Lcom/anythink/core/c/e$b;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/anythink/core/c/e$4;->a:Lcom/anythink/core/c/e$b;

    .line 37
    iget-wide v3, v2, Lcom/anythink/core/c/e$b;->a:J

    .line 39
    sub-long/2addr v0, v3

    .line 40
    iput-wide v0, v2, Lcom/anythink/core/c/e$b;->c:J

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 44
    invoke-static {v0, p2}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e;Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object v2

    .line 48
    iget-object v1, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 50
    iget-object v3, p0, Lcom/anythink/core/c/e$4;->a:Lcom/anythink/core/c/e$b;

    .line 52
    iget-object v5, p0, Lcom/anythink/core/c/e$4;->b:Ljava/util/Map;

    .line 54
    iget-object v6, p0, Lcom/anythink/core/c/e$4;->c:Ljava/util/Map;

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v1 .. v6}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e;Ljava/util/List;Lcom/anythink/core/c/e$b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 60
    iget-object p0, p0, Lcom/anythink/core/c/e$4;->d:Lcom/anythink/core/c/e;

    .line 62
    invoke-virtual {p0}, Lcom/anythink/core/c/e;->e()V

    .line 65
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    return-void

    .line 67
    :goto_0
    monitor-exit p1

    .line 68
    throw p0
.end method

.method public final onLoadStart(I)V
    .locals 0

    .line 1
    return-void
.end method
