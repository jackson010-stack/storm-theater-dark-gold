.class public abstract Lw92;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a()Loa;
    .locals 9

    .line 1
    sget-object v0, Loa;->h:Lf2;

    .line 3
    iget-object v1, v0, Lf2;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, [Loa;

    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    move-result-wide v4

    .line 17
    sget-object v1, Loa;->k:Ljava/util/concurrent/locks/Condition;

    .line 19
    sget-char v6, Loa;->l:C

    .line 21
    int-to-long v6, v6

    .line 22
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    invoke-interface {v1, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 27
    iget-object v0, v0, Lf2;->b:Ljava/lang/Object;

    .line 29
    check-cast v0, [Loa;

    .line 31
    aget-object v0, v0, v2

    .line 33
    if-nez v0, :cond_0

    .line 35
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    move-result-wide v0

    .line 39
    sub-long/2addr v0, v4

    .line 40
    sget-wide v4, Loa;->m:J

    .line 42
    cmp-long v0, v0, v4

    .line 44
    if-ltz v0, :cond_0

    .line 46
    sget-object v0, Loa;->i:Loa;

    .line 48
    return-object v0

    .line 49
    :cond_0
    return-object v3

    .line 50
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 53
    move-result-wide v4

    .line 54
    iget-wide v6, v1, Loa;->g:J

    .line 56
    sub-long/2addr v6, v4

    .line 57
    const-wide/16 v4, 0x0

    .line 59
    cmp-long v2, v6, v4

    .line 61
    if-lez v2, :cond_2

    .line 63
    sget-object v0, Loa;->k:Ljava/util/concurrent/locks/Condition;

    .line 65
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 70
    return-object v3

    .line 71
    :cond_2
    invoke-virtual {v0, v1}, Lf2;->f(Loa;)V

    .line 74
    const/4 v0, 0x2

    .line 75
    iput-byte v0, v1, Loa;->e:B

    .line 77
    return-object v1
.end method

.method public static b(Loa;)V
    .locals 10

    .line 1
    sget-object v0, Loa;->i:Loa;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Loa;

    .line 8
    invoke-direct {v0}, Loa;-><init>()V

    .line 11
    sput-object v0, Loa;->i:Loa;

    .line 13
    new-instance v0, Lna;

    .line 15
    const-string v2, "Okio Watchdog"

    .line 17
    invoke-direct {v0, v2}, Lna;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p0, Lip1;->c:J

    .line 32
    iget-boolean v0, p0, Lip1;->a:Z

    .line 34
    const-wide/16 v6, 0x0

    .line 36
    cmp-long v6, v4, v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {p0}, Lip1;->c()J

    .line 45
    move-result-wide v6

    .line 46
    sub-long/2addr v6, v2

    .line 47
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 50
    move-result-wide v4

    .line 51
    add-long/2addr v4, v2

    .line 52
    iput-wide v4, p0, Loa;->g:J

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz v6, :cond_2

    .line 57
    add-long/2addr v2, v4

    .line 58
    iput-wide v2, p0, Loa;->g:J

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-eqz v0, :cond_5

    .line 63
    invoke-virtual {p0}, Lip1;->c()J

    .line 66
    move-result-wide v2

    .line 67
    iput-wide v2, p0, Loa;->g:J

    .line 69
    :goto_0
    sget-object v0, Loa;->h:Lf2;

    .line 71
    iget v2, v0, Lf2;->a:I

    .line 73
    add-int/2addr v2, v1

    .line 74
    iput v2, v0, Lf2;->a:I

    .line 76
    iget-object v3, v0, Lf2;->b:Ljava/lang/Object;

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, [Loa;

    .line 81
    array-length v3, v4

    .line 82
    if-ne v2, v3, :cond_3

    .line 84
    mul-int/lit8 v3, v2, 0x2

    .line 86
    new-array v5, v3, [Loa;

    .line 88
    const/4 v8, 0x0

    .line 89
    const/16 v9, 0xe

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v4 .. v9}, Lw9;->r([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    .line 96
    iput-object v5, v0, Lf2;->b:Ljava/lang/Object;

    .line 98
    :cond_3
    invoke-virtual {v0, v2, p0}, Lf2;->d(ILoa;)V

    .line 101
    iget p0, p0, Loa;->f:I

    .line 103
    if-ne p0, v1, :cond_4

    .line 105
    sget-object p0, Loa;->k:Ljava/util/concurrent/locks/Condition;

    .line 107
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 110
    :cond_4
    return-void

    .line 111
    :cond_5
    invoke-static {}, Lhq1;->a()V

    .line 114
    return-void
.end method
