.class final Lcom/anythink/core/common/m/b/a/e/f$e$2;
.super Lcom/anythink/core/common/m/b/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/b/a/e/f$e;->a(Lcom/anythink/core/common/m/b/a/e/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/anythink/core/common/m/b/a/e/m;

.field final synthetic d:Lcom/anythink/core/common/m/b/a/e/f$e;


# direct methods
.method public varargs constructor <init>(Lcom/anythink/core/common/m/b/a/e/f$e;Ljava/lang/String;[Ljava/lang/Object;Lcom/anythink/core/common/m/b/a/e/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f$e$2;->d:Lcom/anythink/core/common/m/b/a/e/f$e;

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/a/e/f$e$2;->a:Z

    .line 6
    iput-object p4, p0, Lcom/anythink/core/common/m/b/a/e/f$e$2;->b:Lcom/anythink/core/common/m/b/a/e/m;

    .line 8
    invoke-direct {p0, p2, p3}, Lcom/anythink/core/common/m/b/a/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f$e$2;->d:Lcom/anythink/core/common/m/b/a/e/f$e;

    .line 3
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/a/e/f$e$2;->a:Z

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f$e$2;->b:Lcom/anythink/core/common/m/b/a/e/m;

    .line 7
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 9
    iget-object v2, v2, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 14
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v4, v0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 17
    iget-object v4, v4, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    .line 19
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/a/e/m;->e()I

    .line 22
    move-result v4

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 27
    iget-object v1, v1, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    .line 29
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/e/m;->a()V

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_4

    .line 36
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 38
    iget-object v1, v1, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    .line 40
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/m/b/a/e/m;->a(Lcom/anythink/core/common/m/b/a/e/m;)V

    .line 43
    iget-object p0, v0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 45
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    .line 47
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/m;->e()I

    .line 50
    move-result p0

    .line 51
    const/4 v1, -0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eq p0, v1, :cond_1

    .line 55
    if-eq p0, v4, :cond_1

    .line 57
    sub-int/2addr p0, v4

    .line 58
    int-to-long v6, p0

    .line 59
    iget-object p0, v0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 61
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    .line 63
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 69
    iget-object p0, v0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 71
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    .line 73
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 76
    move-result-object p0

    .line 77
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 79
    iget-object v1, v1, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    .line 81
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 84
    move-result v1

    .line 85
    new-array v1, v1, [Lcom/anythink/core/common/m/b/a/e/i;

    .line 87
    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    move-object v5, p0

    .line 92
    check-cast v5, [Lcom/anythink/core/common/m/b/a/e/i;

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const-wide/16 v6, 0x0

    .line 97
    :cond_2
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :try_start_2
    iget-object p0, v0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 100
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 102
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    .line 104
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/m/b/a/e/j;->a(Lcom/anythink/core/common/m/b/a/e/m;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    goto :goto_5

    .line 110
    :catch_0
    move-exception p0

    .line 111
    :try_start_3
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 113
    invoke-static {v1, p0}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/e/f;Ljava/io/IOException;)V

    .line 116
    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    if-eqz v5, :cond_3

    .line 119
    array-length p0, v5

    .line 120
    const/4 v1, 0x0

    .line 121
    :goto_3
    if-ge v1, p0, :cond_3

    .line 123
    aget-object v2, v5, v1

    .line 125
    monitor-enter v2

    .line 126
    :try_start_4
    invoke-virtual {v2, v6, v7}, Lcom/anythink/core/common/m/b/a/e/i;->a(J)V

    .line 129
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 132
    goto :goto_3

    .line 133
    :catchall_2
    move-exception p0

    .line 134
    monitor-exit v2

    .line 135
    throw p0

    .line 136
    :cond_3
    invoke-static {}, Lcom/anythink/core/common/m/b/a/e/f;->d()Ljava/util/concurrent/ExecutorService;

    .line 139
    move-result-object p0

    .line 140
    new-instance v1, Lcom/anythink/core/common/m/b/a/e/f$e$3;

    .line 142
    const-string v2, "anythink %s settings"

    .line 144
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/e/f$e;->b:Lcom/anythink/core/common/m/b/a/e/f;

    .line 146
    iget-object v3, v3, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    .line 148
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v1, v0, v2, v3}, Lcom/anythink/core/common/m/b/a/e/f$e$3;-><init>(Lcom/anythink/core/common/m/b/a/e/f$e;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    return-void

    .line 159
    :goto_4
    :try_start_5
    monitor-exit v3

    .line 160
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 161
    :goto_5
    monitor-exit v2

    .line 162
    throw p0
.end method
