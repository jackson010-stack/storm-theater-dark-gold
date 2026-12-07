.class public final Lcom/smartdigimkt/f4/n;
.super Lcom/smartdigimkt/f4/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public volatile r:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/g4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/f4/b;-><init>(Lcom/smartdigimkt/g4/d;)V

    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/f4/n;->s:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    :try_start_0
    const-string v4, "placement"

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 5
    instance-of v1, v0, Lcom/smartdigimkt/g4/l;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lcom/smartdigimkt/g4/l;

    .line 11
    iget-object v0, v0, Lcom/smartdigimkt/g4/l;->c:Ljava/lang/String;

    .line 13
    :goto_0
    move-object v5, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v0, ""

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    iget-wide v0, p0, Lcom/smartdigimkt/f4/b;->i:J

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v2

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/smartdigimkt/n3/k;->a(JJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    return-object p1
.end method

.method public final a(Lcom/smartdigimkt/a4/b;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/smartdigimkt/f4/n;->s:Ljava/lang/Object;

    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/f4/n;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v1, :cond_0

    .line 30
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/smartdigimkt/f4/n;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/f4/n;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 32
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getCode()Ljava/lang/String;

    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getMessage()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    iget-object p1, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 11
    const-string v0, ""

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/smartdigimkt/g4/d;->k()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    move-object v3, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v0

    .line 22
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 24
    instance-of p1, p0, Lcom/smartdigimkt/g4/l;

    .line 26
    if-eqz p1, :cond_1

    .line 28
    check-cast p0, Lcom/smartdigimkt/g4/l;

    .line 30
    iget-object v0, p0, Lcom/smartdigimkt/g4/l;->c:Ljava/lang/String;

    .line 32
    :cond_1
    move-object v4, v0

    .line 33
    const-string v5, ""

    .line 35
    const-string v6, ""

    .line 37
    const-string v0, "placement"

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
