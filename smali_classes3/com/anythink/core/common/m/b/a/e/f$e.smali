.class final Lcom/anythink/core/common/m/b/a/e/f$e;
.super Lcom/anythink/core/common/m/b/a/b;

# interfaces
.implements Lcom/anythink/core/common/m/b/a/e/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final a:Lcom/anythink/core/common/m/b/a/e/h;

.field final synthetic b:Lcom/anythink/core/common/m/b/a/e/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/e/f;Lcom/anythink/core/common/m/b/a/e/h;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 3
    iget-object p1, p1, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    const-string v0, "anythink %s"

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/m/b/a/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->a:Lcom/anythink/core/common/m/b/a/e/h;

    .line 16
    return-void
.end method

.method private a(ZLcom/anythink/core/common/m/b/a/e/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 11
    iget-object v2, v2, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    .line 13
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/a/e/m;->e()I

    .line 16
    move-result v2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 21
    iget-object p1, p1, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    .line 23
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/e/m;->a()V

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_4

    .line 30
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 32
    iget-object p1, p1, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    .line 34
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/m/b/a/e/m;->a(Lcom/anythink/core/common/m/b/a/e/m;)V

    .line 37
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 39
    iget-object p1, p1, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    .line 41
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/e/m;->e()I

    .line 44
    move-result p1

    .line 45
    const/4 p2, -0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eq p1, p2, :cond_1

    .line 49
    if-eq p1, v2, :cond_1

    .line 51
    sub-int/2addr p1, v2

    .line 52
    int-to-long p1, p1

    .line 53
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 55
    iget-object v2, v2, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    .line 57
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 63
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 65
    iget-object v2, v2, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    .line 67
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 73
    iget-object v3, v3, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    .line 75
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 78
    move-result v3

    .line 79
    new-array v3, v3, [Lcom/anythink/core/common/m/b/a/e/i;

    .line 81
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    move-object v3, v2

    .line 86
    check-cast v3, [Lcom/anythink/core/common/m/b/a/e/i;

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-wide/16 p1, 0x0

    .line 91
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :try_start_2
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 94
    iget-object v2, v1, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 96
    iget-object v1, v1, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    .line 98
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/m/b/a/e/j;->a(Lcom/anythink/core/common/m/b/a/e/m;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_5

    .line 104
    :catch_0
    move-exception v1

    .line 105
    :try_start_3
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 107
    invoke-static {v2, v1}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/e/f;Ljava/io/IOException;)V

    .line 110
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    if-eqz v3, :cond_3

    .line 113
    array-length v0, v3

    .line 114
    const/4 v1, 0x0

    .line 115
    :goto_3
    if-ge v1, v0, :cond_3

    .line 117
    aget-object v2, v3, v1

    .line 119
    monitor-enter v2

    .line 120
    :try_start_4
    invoke-virtual {v2, p1, p2}, Lcom/anythink/core/common/m/b/a/e/i;->a(J)V

    .line 123
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 126
    goto :goto_3

    .line 127
    :catchall_2
    move-exception p0

    .line 128
    monitor-exit v2

    .line 129
    throw p0

    .line 130
    :cond_3
    invoke-static {}, Lcom/anythink/core/common/m/b/a/e/f;->d()Ljava/util/concurrent/ExecutorService;

    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lcom/anythink/core/common/m/b/a/e/f$e$3;

    .line 136
    const-string v0, "anythink %s settings"

    .line 138
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 140
    iget-object v1, v1, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    .line 142
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    invoke-direct {p2, p0, v0, v1}, Lcom/anythink/core/common/m/b/a/e/f$e$3;-><init>(Lcom/anythink/core/common/m/b/a/e/f$e;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 152
    return-void

    .line 153
    :goto_4
    :try_start_5
    monitor-exit v1

    .line 154
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 155
    :goto_5
    monitor-exit v0

    .line 156
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 191
    return-void
.end method

.method public final a(IJ)V
    .locals 3

    .line 213
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    if-nez p1, :cond_0

    .line 214
    monitor-enter v0

    .line 215
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    iget-wide v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->n:J

    add-long/2addr v1, p2

    iput-wide v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->n:J

    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 217
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 218
    :cond_0
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/b/a/e/f;->a(I)Lcom/anythink/core/common/m/b/a/e/i;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 219
    monitor-enter p0

    .line 220
    :try_start_1
    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/m/b/a/e/i;->a(J)V

    .line 221
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final a(ILcom/anythink/core/common/m/b/a/e/b;)V
    .locals 1

    .line 185
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/e/f;->c(I)Z

    move-result v0

    .line 186
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/b/a/e/f;->c(ILcom/anythink/core/common/m/b/a/e/b;)V

    return-void

    .line 188
    :cond_0
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/a/e/f;->b(I)Lcom/anythink/core/common/m/b/a/e/i;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 189
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/m/b/a/e/i;->b(Lcom/anythink/core/common/m/b/a/e/b;)V

    :cond_1
    return-void
.end method

.method public final a(ILcom/anythink/core/common/m/c/f;)V
    .locals 4

    .line 200
    invoke-virtual {p2}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 201
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    monitor-enter p2

    .line 202
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    iget-object v1, v1, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Lcom/anythink/core/common/m/b/a/e/i;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/anythink/core/common/m/b/a/e/i;

    .line 203
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/e/f;->i(Lcom/anythink/core/common/m/b/a/e/f;)Z

    .line 204
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    array-length p2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, v0, v1

    .line 206
    iget v3, v2, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    if-le v3, p1, :cond_0

    .line 207
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/a/e/i;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 208
    sget-object v3, Lcom/anythink/core/common/m/b/a/e/b;->e:Lcom/anythink/core/common/m/b/a/e/b;

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/m/b/a/e/i;->b(Lcom/anythink/core/common/m/b/a/e/b;)V

    .line 209
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 210
    iget v2, v2, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    .line 211
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/m/b/a/e/f;->b(I)Lcom/anythink/core/common/m/b/a/e/i;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 212
    monitor-exit p2

    throw p0
.end method

.method public final a(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;)V"
        }
    .end annotation

    .line 222
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/b/a/e/f;->a(ILjava/util/List;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/a/e/m;)V
    .locals 4

    .line 190
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/e/f;->e(Lcom/anythink/core/common/m/b/a/e/f;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/m/b/a/e/f$e$2;

    const-string v2, "anythink %s ACK Settings"

    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    iget-object v3, v3, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/anythink/core/common/m/b/a/e/f$e$2;-><init>(Lcom/anythink/core/common/m/b/a/e/f$e;Ljava/lang/String;[Ljava/lang/Object;Lcom/anythink/core/common/m/b/a/e/m;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(ZII)V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    if-eqz p1, :cond_3

    .line 193
    monitor-enter v0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 194
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/e/f;->f(Lcom/anythink/core/common/m/b/a/e/f;)J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    .line 195
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/e/f;->g(Lcom/anythink/core/common/m/b/a/e/f;)J

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    if-ne p2, p1, :cond_2

    .line 196
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/e/f;->h(Lcom/anythink/core/common/m/b/a/e/f;)J

    .line 197
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 198
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    .line 199
    :cond_3
    :try_start_1
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/e/f;->e(Lcom/anythink/core/common/m/b/a/e/f;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Lcom/anythink/core/common/m/b/a/e/f$d;

    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-direct {v0, p0, p2, p3}, Lcom/anythink/core/common/m/b/a/e/f$d;-><init>(Lcom/anythink/core/common/m/b/a/e/f;II)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final a(ZILcom/anythink/core/common/m/c/e;I)V
    .locals 2

    .line 157
    invoke-static {p2}, Lcom/anythink/core/common/m/b/a/e/f;->c(I)Z

    move-result v0

    .line 158
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    if-eqz v0, :cond_0

    .line 159
    invoke-virtual {v1, p2, p3, p4, p1}, Lcom/anythink/core/common/m/b/a/e/f;->a(ILcom/anythink/core/common/m/c/e;IZ)V

    return-void

    .line 160
    :cond_0
    invoke-virtual {v1, p2}, Lcom/anythink/core/common/m/b/a/e/f;->a(I)Lcom/anythink/core/common/m/b/a/e/i;

    move-result-object v0

    if-nez v0, :cond_1

    .line 161
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    sget-object v0, Lcom/anythink/core/common/m/b/a/e/b;->b:Lcom/anythink/core/common/m/b/a/e/b;

    invoke-virtual {p1, p2, v0}, Lcom/anythink/core/common/m/b/a/e/f;->a(ILcom/anythink/core/common/m/b/a/e/b;)V

    .line 162
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    int-to-long p1, p4

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/b/a/e/f;->a(J)V

    .line 163
    invoke-interface {p3, p1, p2}, Lcom/anythink/core/common/m/c/e;->i(J)V

    return-void

    .line 164
    :cond_1
    invoke-virtual {v0, p3, p4}, Lcom/anythink/core/common/m/b/a/e/i;->a(Lcom/anythink/core/common/m/c/e;I)V

    if-eqz p1, :cond_2

    .line 165
    sget-object p0, Lcom/anythink/core/common/m/b/a/c;->c:Lcom/anythink/core/common/m/b/u;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/m/b/a/e/i;->a(Lcom/anythink/core/common/m/b/u;Z)V

    :cond_2
    return-void
.end method

.method public final a(ZILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;)V"
        }
    .end annotation

    .line 166
    invoke-static {p2}, Lcom/anythink/core/common/m/b/a/e/f;->c(I)Z

    move-result v0

    .line 167
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {v1, p2, p3, p1}, Lcom/anythink/core/common/m/b/a/e/f;->a(ILjava/util/List;Z)V

    return-void

    .line 169
    :cond_0
    monitor-enter v1

    .line 170
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-virtual {v0, p2}, Lcom/anythink/core/common/m/b/a/e/f;->a(I)Lcom/anythink/core/common/m/b/a/e/i;

    move-result-object v0

    if-nez v0, :cond_4

    .line 171
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/e/f;->d(Lcom/anythink/core/common/m/b/a/e/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    iget v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->j:I

    if-gt p2, v2, :cond_2

    monitor-exit v1

    return-void

    .line 173
    :cond_2
    rem-int/lit8 v2, p2, 0x2

    iget v0, v0, Lcom/anythink/core/common/m/b/a/e/f;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-ne v2, v0, :cond_3

    monitor-exit v1

    return-void

    .line 174
    :cond_3
    invoke-static {p3}, Lcom/anythink/core/common/m/b/a/c;->b(Ljava/util/List;)Lcom/anythink/core/common/m/b/u;

    move-result-object v7

    .line 175
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/i;

    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    const/4 v5, 0x0

    move v6, p1

    move v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/anythink/core/common/m/b/a/e/i;-><init>(ILcom/anythink/core/common/m/b/a/e/f;ZZLcom/anythink/core/common/m/b/u;)V

    .line 176
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    iput v3, p1, Lcom/anythink/core/common/m/b/a/e/f;->j:I

    .line 177
    iget-object p1, p1, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    invoke-static {}, Lcom/anythink/core/common/m/b/a/e/f;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lcom/anythink/core/common/m/b/a/e/f$e$1;

    const-string p3, "anythink %s stream %d"

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p0, p3, v0, v2}, Lcom/anythink/core/common/m/b/a/e/f$e$1;-><init>(Lcom/anythink/core/common/m/b/a/e/f$e;Ljava/lang/String;[Ljava/lang/Object;Lcom/anythink/core/common/m/b/a/e/i;)V

    .line 180
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 181
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_4
    move v6, p1

    .line 182
    monitor-exit v1

    .line 183
    invoke-static {p3}, Lcom/anythink/core/common/m/b/a/c;->b(Ljava/util/List;)Lcom/anythink/core/common/m/b/u;

    move-result-object p0

    invoke-virtual {v0, p0, v6}, Lcom/anythink/core/common/m/b/a/e/i;->a(Lcom/anythink/core/common/m/b/u;Z)V

    return-void

    .line 184
    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/b;->c:Lcom/anythink/core/common/m/b/a/e/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->a:Lcom/anythink/core/common/m/b/a/e/h;

    .line 6
    invoke-virtual {v2, p0}, Lcom/anythink/core/common/m/b/a/e/h;->a(Lcom/anythink/core/common/m/b/a/e/h$b;)V

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->a:Lcom/anythink/core/common/m/b/a/e/h;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3, p0}, Lcom/anythink/core/common/m/b/a/e/h;->a(ZLcom/anythink/core/common/m/b/a/e/h$b;)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    sget-object v2, Lcom/anythink/core/common/m/b/a/e/b;->a:Lcom/anythink/core/common/m/b/a/e/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/b;->f:Lcom/anythink/core/common/m/b/a/e/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 24
    invoke-virtual {v3, v2, v0, v1}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/e/b;Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)V

    .line 27
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->a:Lcom/anythink/core/common/m/b/a/e/h;

    .line 29
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v3

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v3

    .line 38
    move-object v2, v0

    .line 39
    goto :goto_2

    .line 40
    :catch_1
    move-exception v1

    .line 41
    move-object v2, v0

    .line 42
    :goto_1
    :try_start_2
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/b;->b:Lcom/anythink/core/common/m/b/a/e/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 46
    invoke-virtual {v2, v0, v0, v1}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/e/b;Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)V

    .line 49
    goto :goto_0

    .line 50
    :goto_2
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 52
    invoke-virtual {v4, v2, v0, v1}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/e/b;Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)V

    .line 55
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f$e;->a:Lcom/anythink/core/common/m/b/a/e/h;

    .line 57
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 60
    throw v3
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
