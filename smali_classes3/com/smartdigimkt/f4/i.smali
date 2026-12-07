.class public final Lcom/smartdigimkt/f4/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/f4/n;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f4/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/f4/i;->a:Lcom/smartdigimkt/f4/n;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/smartdigimkt/f4/i;->a:Lcom/smartdigimkt/f4/n;

    .line 49
    iget-object v0, v0, Lcom/smartdigimkt/f4/n;->s:Ljava/lang/Object;

    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/f4/i;->a:Lcom/smartdigimkt/f4/n;

    .line 52
    iget-object v1, v1, Lcom/smartdigimkt/f4/n;->r:Ljava/util/concurrent/CopyOnWriteArraySet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 53
    :try_start_1
    iget-object p0, p0, Lcom/smartdigimkt/f4/i;->a:Lcom/smartdigimkt/f4/n;

    .line 54
    iget-object p0, p0, Lcom/smartdigimkt/f4/n;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smartdigimkt/a4/b;

    .line 56
    invoke-interface {v1, p1}, Lcom/smartdigimkt/a4/b;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 57
    :catchall_0
    :cond_0
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/f4/i;->a:Lcom/smartdigimkt/f4/n;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/f4/n;->s:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/f4/i;->a:Lcom/smartdigimkt/f4/n;

    .line 8
    iget-object v1, v1, Lcom/smartdigimkt/f4/n;->r:Ljava/util/concurrent/CopyOnWriteArraySet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    :try_start_1
    iget-object v1, p0, Lcom/smartdigimkt/f4/i;->a:Lcom/smartdigimkt/f4/n;

    .line 14
    iget-object v1, v1, Lcom/smartdigimkt/f4/n;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/smartdigimkt/a4/b;

    .line 32
    invoke-interface {v2, p1, p2}, Lcom/smartdigimkt/a4/b;->a(ILjava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/f4/i;->a:Lcom/smartdigimkt/f4/n;

    .line 38
    iget-object p0, p0, Lcom/smartdigimkt/f4/n;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :catchall_0
    :cond_1
    :try_start_2
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    throw p0
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/smartdigimkt/f4/i;->a:Lcom/smartdigimkt/f4/n;

    .line 59
    iget-object v0, v0, Lcom/smartdigimkt/f4/n;->s:Ljava/lang/Object;

    .line 60
    monitor-enter v0

    .line 61
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/f4/i;->a:Lcom/smartdigimkt/f4/n;

    .line 62
    iget-object v1, v1, Lcom/smartdigimkt/f4/n;->r:Ljava/util/concurrent/CopyOnWriteArraySet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    .line 63
    :try_start_1
    iget-object v1, p0, Lcom/smartdigimkt/f4/i;->a:Lcom/smartdigimkt/f4/n;

    .line 64
    iget-object v1, v1, Lcom/smartdigimkt/f4/n;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/smartdigimkt/a4/b;

    .line 66
    invoke-interface {v2, p1, p2, p3}, Lcom/smartdigimkt/a4/b;->a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    goto :goto_0

    .line 67
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/f4/i;->a:Lcom/smartdigimkt/f4/n;

    .line 68
    iget-object p0, p0, Lcom/smartdigimkt/f4/n;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :catchall_0
    :cond_1
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
