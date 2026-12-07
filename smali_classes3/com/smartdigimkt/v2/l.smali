.class public final Lcom/smartdigimkt/v2/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v2/l;->a:Lcom/smartdigimkt/v2/p;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v2/l;->a:Lcom/smartdigimkt/v2/p;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v2

    .line 10
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 17
    move-result-object v5

    .line 18
    if-nez v5, :cond_0

    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto/16 :goto_2

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/v2/l;->a:Lcom/smartdigimkt/v2/p;

    .line 28
    iget-object v0, v0, Lcom/smartdigimkt/v2/p;->t:Ljava/lang/Long;

    .line 30
    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v6

    .line 36
    sub-long v6, v2, v6

    .line 38
    iget-object v0, p0, Lcom/smartdigimkt/v2/l;->a:Lcom/smartdigimkt/v2/p;

    .line 40
    iget-wide v8, v0, Lcom/smartdigimkt/v2/p;->r:J

    .line 42
    cmp-long v4, v6, v8

    .line 44
    if-gez v4, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, v0, Lcom/smartdigimkt/v2/p;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 55
    monitor-exit v1

    .line 56
    return-void

    .line 57
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iget-object v4, p0, Lcom/smartdigimkt/v2/l;->a:Lcom/smartdigimkt/v2/p;

    .line 64
    iget-object v4, v4, Lcom/smartdigimkt/v2/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v12

    .line 74
    :catchall_1
    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 80
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/Map$Entry;

    .line 86
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/smartdigimkt/v2/b;

    .line 92
    iget-object v6, v4, Lcom/smartdigimkt/v2/b;->a:Ljava/lang/String;

    .line 94
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_3

    .line 100
    iget-wide v7, v4, Lcom/smartdigimkt/v2/b;->b:J

    .line 102
    sub-long v7, v2, v7

    .line 104
    iget-object v9, p0, Lcom/smartdigimkt/v2/l;->a:Lcom/smartdigimkt/v2/p;

    .line 106
    iget-wide v10, v9, Lcom/smartdigimkt/v2/p;->r:J

    .line 108
    cmp-long v7, v7, v10

    .line 110
    if-lez v7, :cond_3

    .line 112
    iget-object v7, v9, Lcom/smartdigimkt/v2/p;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 114
    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_3

    .line 120
    iget-object v7, p0, Lcom/smartdigimkt/v2/l;->a:Lcom/smartdigimkt/v2/p;

    .line 122
    iget-object v7, v7, Lcom/smartdigimkt/v2/p;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    move-object v7, v4

    .line 125
    :try_start_1
    new-instance v4, Lcom/smartdigimkt/v2/c;

    .line 127
    move-object v8, v7

    .line 128
    iget-object v7, v8, Lcom/smartdigimkt/v2/b;->f:Ljava/lang/String;

    .line 130
    move-object v10, v8

    .line 131
    iget-wide v8, v10, Lcom/smartdigimkt/v2/b;->b:J

    .line 133
    iget-boolean v10, v10, Lcom/smartdigimkt/v2/b;->c:Z

    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-direct/range {v4 .. v11}, Lcom/smartdigimkt/v2/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 139
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    goto :goto_0

    .line 143
    :cond_4
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_5

    .line 149
    iget-object p0, p0, Lcom/smartdigimkt/v2/l;->a:Lcom/smartdigimkt/v2/p;

    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-static {p0, v0, v2}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/p;Ljava/util/ArrayList;Z)V

    .line 155
    :cond_5
    monitor-exit v1

    .line 156
    return-void

    .line 157
    :cond_6
    :goto_1
    monitor-exit v1

    .line 158
    return-void

    .line 159
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    throw p0
.end method
