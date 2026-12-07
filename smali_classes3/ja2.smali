.class public abstract Lja2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Luv;Ldb0;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcv0;->a:Lcv0;

    .line 3
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lwv;

    .line 9
    sget-object v2, Lp40;->a:Lp40;

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-static {}, Lko1;->a()Lp50;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Luv;->plus(Luv;)Luv;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {v2, p0, v3}, Lbk2;->a(Luv;Luv;Z)Luv;

    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Ls10;->a:Lmz;

    .line 28
    if-eq p0, v2, :cond_1

    .line 30
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    invoke-interface {p0, v2}, Luv;->plus(Luv;)Luv;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lko1;->a:Ljava/lang/ThreadLocal;

    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lp50;

    .line 49
    invoke-static {v2, p0, v3}, Lbk2;->a(Luv;Luv;Z)Luv;

    .line 52
    move-result-object p0

    .line 53
    sget-object v2, Ls10;->a:Lmz;

    .line 55
    if-eq p0, v2, :cond_1

    .line 57
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 63
    invoke-interface {p0, v2}, Luv;->plus(Luv;)Luv;

    .line 66
    move-result-object p0

    .line 67
    :cond_1
    :goto_0
    new-instance v0, Lkf;

    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, p0, v2, v1}, Lkf;-><init>(Luv;Ljava/lang/Thread;Lp50;)V

    .line 76
    sget-object p0, Liw;->a:Liw;

    .line 78
    invoke-virtual {v0, p0, v0, p1}, Ls;->g0(Liw;Ls;Ldb0;)V

    .line 81
    const/4 p0, 0x0

    .line 82
    iget-object p1, v0, Lkf;->f:Lp50;

    .line 84
    if-eqz p1, :cond_2

    .line 86
    sget v1, Lp50;->e:I

    .line 88
    invoke-virtual {p1, p0}, Lp50;->i(Z)V

    .line 91
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 93
    :try_start_0
    invoke-virtual {p1}, Lp50;->C()J

    .line 96
    move-result-wide v1

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    .line 105
    :goto_2
    invoke-virtual {v0}, Lml0;->P()Z

    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 111
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 114
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 120
    new-instance v1, Ljava/lang/InterruptedException;

    .line 122
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 125
    invoke-virtual {v0, v1}, Lml0;->t(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    if-eqz p1, :cond_5

    .line 131
    sget v1, Lp50;->e:I

    .line 133
    invoke-virtual {p1, p0}, Lp50;->g(Z)V

    .line 136
    :cond_5
    invoke-virtual {v0}, Lml0;->K()Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lkz1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    instance-of p1, p0, Lwq;

    .line 146
    if-eqz p1, :cond_6

    .line 148
    move-object p1, p0

    .line 149
    check-cast p1, Lwq;

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 p1, 0x0

    .line 153
    :goto_3
    if-nez p1, :cond_7

    .line 155
    return-object p0

    .line 156
    :cond_7
    iget-object p0, p1, Lwq;->a:Ljava/lang/Throwable;

    .line 158
    throw p0

    .line 159
    :goto_4
    if-eqz p1, :cond_8

    .line 161
    sget v1, Lp50;->e:I

    .line 163
    invoke-virtual {p1, p0}, Lp50;->g(Z)V

    .line 166
    :cond_8
    throw v0
.end method
