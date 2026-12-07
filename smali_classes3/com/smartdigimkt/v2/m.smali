.class public final Lcom/smartdigimkt/v2/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/smartdigimkt/h3/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/smartdigimkt/v2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v2/p;Ljava/lang/Runnable;Lcom/smartdigimkt/h3/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v2/m;->d:Lcom/smartdigimkt/v2/p;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v2/m;->a:Ljava/lang/Runnable;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/v2/m;->b:Lcom/smartdigimkt/h3/b;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/v2/m;->c:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v2/m;->d:Lcom/smartdigimkt/v2/p;

    .line 3
    invoke-virtual {v0}, Lcom/smartdigimkt/v2/p;->e()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/v2/m;->d:Lcom/smartdigimkt/v2/p;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v1, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/v2/m;->d:Lcom/smartdigimkt/v2/p;

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/v2/m;->a:Ljava/lang/Runnable;

    .line 18
    invoke-virtual {v1}, Lcom/smartdigimkt/v2/p;->h()Ljava/lang/String;

    .line 21
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_0
    iget-object v0, v1, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 35
    monitor-enter v0

    .line 36
    :try_start_1
    iget-object v1, p0, Lcom/smartdigimkt/v2/m;->d:Lcom/smartdigimkt/v2/p;

    .line 38
    invoke-virtual {v1}, Lcom/smartdigimkt/v2/p;->e()Z

    .line 41
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    iget-object v2, p0, Lcom/smartdigimkt/v2/m;->d:Lcom/smartdigimkt/v2/p;

    .line 44
    if-eqz v1, :cond_1

    .line 46
    :try_start_2
    iget-object p0, p0, Lcom/smartdigimkt/v2/m;->a:Ljava/lang/Runnable;

    .line 48
    invoke-virtual {v2}, Lcom/smartdigimkt/v2/p;->h()Ljava/lang/String;

    .line 51
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, v2, Lcom/smartdigimkt/v2/p;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    new-instance v2, Lcom/smartdigimkt/v2/o;

    .line 66
    iget-object v3, p0, Lcom/smartdigimkt/v2/m;->a:Ljava/lang/Runnable;

    .line 68
    iget-object v4, p0, Lcom/smartdigimkt/v2/m;->b:Lcom/smartdigimkt/h3/b;

    .line 70
    iget-object v5, p0, Lcom/smartdigimkt/v2/m;->c:Ljava/lang/String;

    .line 72
    invoke-direct {v2, v3, v4, v5}, Lcom/smartdigimkt/v2/o;-><init>(Ljava/lang/Runnable;Lcom/smartdigimkt/h3/b;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object p0, p0, Lcom/smartdigimkt/v2/m;->d:Lcom/smartdigimkt/v2/p;

    .line 80
    invoke-static {p0}, Lcom/smartdigimkt/v2/p;->d(Lcom/smartdigimkt/v2/p;)V

    .line 83
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    throw p0
.end method
