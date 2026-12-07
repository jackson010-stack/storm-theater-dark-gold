.class public final Lcom/smartdigimkt/x4/d0;
.super Lcom/smartdigimkt/v4/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/v4/c;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lcom/smartdigimkt/v4/a;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "strategy"

    .line 7
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->d(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/smartdigimkt/v4/a;->a()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 22
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/o4/e;->a(Lcom/smartdigimkt/h3/b;)V

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/smartdigimkt/v4/a;->a()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_8

    .line 31
    iget-boolean v1, p1, Lcom/smartdigimkt/v4/a;->y:Z

    .line 33
    if-eqz v1, :cond_2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    iget-object v1, p1, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 44
    iget-object v1, p1, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 46
    invoke-static {v1}, Lcom/smartdigimkt/r4/j;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p1, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 52
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    move-result-wide v1

    .line 56
    iget-object v3, p1, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 58
    if-eqz v3, :cond_4

    .line 60
    iput-wide v1, v3, Lcom/smartdigimkt/w4/a;->b:J

    .line 62
    :cond_4
    iget-object v1, p1, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 64
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lcom/smartdigimkt/x4/b0;

    .line 74
    invoke-direct {v3, p0, p1, v0, v2}, Lcom/smartdigimkt/x4/b0;-><init>(Lcom/smartdigimkt/x4/d0;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/p4/e;)V

    .line 77
    monitor-enter p1

    .line 78
    :try_start_0
    iget-boolean p0, p1, Lcom/smartdigimkt/v4/a;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    const/4 v4, 0x0

    .line 81
    if-nez p0, :cond_5

    .line 83
    monitor-exit p1

    .line 84
    new-instance p0, Lcom/smartdigimkt/y3/a;

    .line 86
    invoke-direct {p0, v1}, Lcom/smartdigimkt/y3/a;-><init>(Ljava/lang/String;)V

    .line 89
    iput-object v2, p0, Lcom/smartdigimkt/y3/a;->b:Lcom/smartdigimkt/p4/e;

    .line 91
    iput-object v3, p0, Lcom/smartdigimkt/y3/a;->c:Lcom/smartdigimkt/o4/n;

    .line 93
    iput-object v0, p0, Lcom/smartdigimkt/y3/a;->d:Lcom/smartdigimkt/h3/b;

    .line 95
    new-instance p1, Lcom/smartdigimkt/y3/b;

    .line 97
    invoke-direct {p1, p0}, Lcom/smartdigimkt/y3/b;-><init>(Lcom/smartdigimkt/y3/a;)V

    .line 100
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 103
    move-result-object p0

    .line 104
    new-instance v0, Lcom/smartdigimkt/x4/c0;

    .line 106
    invoke-direct {v0, p1}, Lcom/smartdigimkt/x4/c0;-><init>(Lcom/smartdigimkt/y3/b;)V

    .line 109
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 112
    return v4

    .line 113
    :cond_5
    :try_start_1
    iget-object p0, p1, Lcom/smartdigimkt/v4/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_7

    .line 121
    iget-object p0, p1, Lcom/smartdigimkt/v4/a;->D:Lcom/smartdigimkt/p4/e;

    .line 123
    if-eqz p0, :cond_6

    .line 125
    invoke-virtual {v3, p0}, Lcom/smartdigimkt/x4/b0;->b(Lcom/smartdigimkt/p4/e;)V

    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iget-object p0, p1, Lcom/smartdigimkt/v4/a;->E:Lcom/smartdigimkt/sdk/api/AdError;

    .line 133
    invoke-virtual {v3, p0}, Lcom/smartdigimkt/x4/b0;->a(Lcom/smartdigimkt/sdk/api/AdError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :goto_0
    monitor-exit p1

    .line 137
    goto :goto_1

    .line 138
    :cond_7
    :try_start_2
    iput-object v3, p1, Lcom/smartdigimkt/v4/a;->F:Lcom/smartdigimkt/o4/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    monitor-exit p1

    .line 141
    :goto_1
    return v4

    .line 142
    :goto_2
    monitor-exit p1

    .line 143
    throw p0

    .line 144
    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    .line 146
    const-string p0, "strategy"

    .line 148
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 151
    :cond_9
    const/4 p0, 0x1

    .line 152
    return p0
.end method
