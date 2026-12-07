.class public final Lcom/smartdigimkt/k/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lcom/smartdigimkt/k/b0;

.field public volatile b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/k/p;->a:Lcom/smartdigimkt/k/b0;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/smartdigimkt/k/p;->d:Ljava/util/List;

    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/smartdigimkt/k/p;->e:Ljava/util/Map;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/k/r;I)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k/p;->a:Lcom/smartdigimkt/k/b0;

    if-eqz v0, :cond_3

    .line 188
    iput p2, p1, Lcom/smartdigimkt/k/r;->y:I

    .line 189
    iget-object p2, p1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    if-eqz p2, :cond_2

    .line 190
    iget-object p2, p2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz p2, :cond_2

    .line 191
    iget p2, p2, Lcom/smartdigimkt/b3/e;->y0:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    goto :goto_0

    .line 192
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p2

    .line 193
    iget-boolean p2, p2, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    if-eqz p2, :cond_3

    .line 194
    iget-object p0, p0, Lcom/smartdigimkt/k/p;->a:Lcom/smartdigimkt/k/b0;

    check-cast p0, Lcom/smartdigimkt/j/u;

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/j/u;->a(Lcom/smartdigimkt/k/r;)V

    return-void

    .line 195
    :cond_2
    :goto_0
    check-cast v0, Lcom/smartdigimkt/j/u;

    invoke-virtual {v0, p1}, Lcom/smartdigimkt/j/u;->a(Lcom/smartdigimkt/k/r;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v4

    .line 20
    if-ge v3, v4, :cond_4

    .line 22
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/smartdigimkt/k/r;

    .line 28
    iget-object v5, v4, Lcom/smartdigimkt/k/r;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v5}, Lcom/smartdigimkt/n/b;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v5, p0, Lcom/smartdigimkt/k/p;->a:Lcom/smartdigimkt/k/b0;

    .line 39
    if-eqz v5, :cond_3

    .line 41
    iget-object v6, v4, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 43
    check-cast v5, Lcom/smartdigimkt/j/u;

    .line 45
    invoke-virtual {v5, v6}, Lcom/smartdigimkt/j/u;->a(Ljava/lang/String;)Z

    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v5, p0, Lcom/smartdigimkt/k/p;->d:Ljava/util/List;

    .line 54
    if-eqz v5, :cond_2

    .line 56
    iget-object v6, v4, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 58
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/k/p;->e:Ljava/util/Map;

    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v3

    .line 88
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    iget-object p1, p0, Lcom/smartdigimkt/k/p;->b:Landroid/os/HandlerThread;

    .line 93
    if-nez p1, :cond_7

    .line 95
    const-class p1, Lcom/smartdigimkt/k/p;

    .line 97
    monitor-enter p1

    .line 98
    :try_start_0
    iget-object v3, p0, Lcom/smartdigimkt/k/p;->b:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    if-nez v3, :cond_6

    .line 102
    :try_start_1
    new-instance v3, Landroid/os/HandlerThread;

    .line 104
    const-string v4, "sdm_apk_installer"

    .line 106
    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 109
    iput-object v3, p0, Lcom/smartdigimkt/k/p;->b:Landroid/os/HandlerThread;

    .line 111
    iget-object v3, p0, Lcom/smartdigimkt/k/p;->b:Landroid/os/HandlerThread;

    .line 113
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 116
    new-instance v3, Landroid/os/Handler;

    .line 118
    iget-object v4, p0, Lcom/smartdigimkt/k/p;->b:Landroid/os/HandlerThread;

    .line 120
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 123
    move-result-object v4

    .line 124
    invoke-direct {v3, v4, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 127
    iput-object v3, p0, Lcom/smartdigimkt/k/p;->c:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception v3

    .line 131
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    goto :goto_2

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    :goto_2
    monitor-exit p1

    .line 138
    goto :goto_4

    .line 139
    :goto_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    throw p0

    .line 141
    :cond_7
    :goto_4
    new-instance p1, Ljava/util/Random;

    .line 143
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 146
    const/16 v3, 0x79

    .line 148
    invoke-virtual {p1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 151
    move-result p1

    .line 152
    add-int/lit8 p1, p1, 0x3c

    .line 154
    mul-int/lit16 p1, p1, 0x3e8

    .line 156
    iput p1, p0, Lcom/smartdigimkt/k/p;->f:I

    .line 158
    iget-object p1, p0, Lcom/smartdigimkt/k/p;->c:Landroid/os/Handler;

    .line 160
    if-eqz p1, :cond_8

    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 166
    iget-object p1, p0, Lcom/smartdigimkt/k/p;->c:Landroid/os/Handler;

    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    iget-object v0, p0, Lcom/smartdigimkt/k/p;->c:Landroid/os/Handler;

    .line 180
    iget p0, p0, Lcom/smartdigimkt/k/p;->f:I

    .line 182
    int-to-long v1, p0

    .line 183
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 186
    :cond_8
    :goto_5
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    instance-of v2, p1, Lcom/smartdigimkt/k/r;

    .line 8
    if-eqz v2, :cond_2

    .line 10
    check-cast p1, Lcom/smartdigimkt/k/r;

    .line 12
    iget-object v2, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 14
    iget-object v3, p0, Lcom/smartdigimkt/k/p;->d:Ljava/util/List;

    .line 16
    if-eqz v3, :cond_1

    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    iget-object v3, p0, Lcom/smartdigimkt/k/p;->d:Ljava/util/List;

    .line 26
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    return v0

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/smartdigimkt/k/p;->a(Lcom/smartdigimkt/k/r;I)V

    .line 36
    iget-object v2, p0, Lcom/smartdigimkt/k/p;->e:Ljava/util/Map;

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/List;

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 53
    iget-object p0, p0, Lcom/smartdigimkt/k/p;->e:Ljava/util/Map;

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    :cond_2
    :goto_2
    return v0
.end method
