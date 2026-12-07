.class public abstract Lcom/smartdigimkt/u2/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/z2/p;

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/smartdigimkt/z2/p;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/p;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/smartdigimkt/u2/a;->a:Lcom/smartdigimkt/z2/p;

    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/u2/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/u2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v0, p0, Lcom/smartdigimkt/u2/a;->c:Ljava/lang/Object;

    .line 35
    invoke-virtual {p0}, Lcom/smartdigimkt/u2/a;->a()I

    .line 38
    move-result v1

    .line 39
    iput v1, p0, Lcom/smartdigimkt/u2/a;->b:I

    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/z2/p;->a(I)Ljava/util/ArrayList;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v2

    .line 57
    if-ge v1, v2, :cond_0

    .line 59
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/smartdigimkt/b3/i;

    .line 65
    iget-object v3, p0, Lcom/smartdigimkt/u2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    iget-object v4, v2, Lcom/smartdigimkt/b3/i;->b:Ljava/lang/String;

    .line 69
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/u2/a;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_2

    .line 26
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 38
    iget-object v4, p0, Lcom/smartdigimkt/u2/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 52
    iget-object v4, p0, Lcom/smartdigimkt/u2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/smartdigimkt/b3/i;

    .line 60
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/core/SDKContext;->j()Z

    .line 67
    if-eqz v3, :cond_1

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    move-result-wide v4

    .line 73
    iget-wide v6, v3, Lcom/smartdigimkt/b3/i;->c:J

    .line 75
    cmp-long v4, v4, v6

    .line 77
    if-gez v4, :cond_1

    .line 79
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    monitor-exit v0

    .line 93
    return-object v1

    .line 94
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0
.end method

.method public final a(Ljava/lang/String;II)V
    .locals 8

    .line 96
    iget-object v1, p0, Lcom/smartdigimkt/u2/a;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 97
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 98
    iget-object v0, p0, Lcom/smartdigimkt/u2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/smartdigimkt/b3/i;

    .line 99
    iget-object v2, p0, Lcom/smartdigimkt/u2/a;->a:Lcom/smartdigimkt/z2/p;

    iget v3, p0, Lcom/smartdigimkt/u2/a;->b:I

    move-object v5, p1

    move v6, p2

    move v7, p3

    .line 100
    invoke-virtual/range {v2 .. v7}, Lcom/smartdigimkt/z2/p;->a(ILcom/smartdigimkt/b3/i;Ljava/lang/String;II)Lcom/smartdigimkt/b3/i;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 101
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->j()Z

    .line 102
    iget-object p0, p0, Lcom/smartdigimkt/u2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 103
    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 8

    .line 104
    iget-object v1, p0, Lcom/smartdigimkt/u2/a;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 105
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 106
    iget-object v0, p0, Lcom/smartdigimkt/u2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/smartdigimkt/b3/i;

    .line 107
    iget-object v2, p0, Lcom/smartdigimkt/u2/a;->a:Lcom/smartdigimkt/z2/p;

    iget v3, p0, Lcom/smartdigimkt/u2/a;->b:I

    move-object v5, p1

    move-wide v6, p2

    .line 108
    invoke-virtual/range {v2 .. v7}, Lcom/smartdigimkt/z2/p;->a(ILcom/smartdigimkt/b3/i;Ljava/lang/String;J)Lcom/smartdigimkt/b3/i;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 109
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->j()Z

    .line 110
    iget-object p0, p0, Lcom/smartdigimkt/u2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 111
    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/smartdigimkt/u2/a;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 113
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/u2/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget-object v1, p0, Lcom/smartdigimkt/u2/a;->a:Lcom/smartdigimkt/z2/p;

    iget p0, p0, Lcom/smartdigimkt/u2/a;->b:I

    invoke-virtual {v1, p0, p1, p2}, Lcom/smartdigimkt/z2/p;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
